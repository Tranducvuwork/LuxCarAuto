.class public final synthetic Lpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lpq;->a:B

    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpq;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lpq;->a:B

    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpq;->b:Z

    iput-object p3, p0, Lpq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpq;->a:B

    iput-boolean p1, p0, Lpq;->b:Z

    iput-object p2, p0, Lpq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpq;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, Lnw2;

    iget-boolean v1, p0, Lpq;->b:Z

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    :goto_0
    invoke-interface {v0, v1}, Lnw2;->a(I)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lpq;->b:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.VIDEO_QUALITY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "car"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fps"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/usb/UsbAccessory;

    iget-boolean p0, p0, Lpq;->b:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.USB"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "accessory"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ask_again"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    check-cast v1, Lky0;

    iget-boolean p0, p0, Lpq;->b:Z

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lka;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, p0, v4}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Lpq;->b:Z

    iget-object v2, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lq94;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lq94;->c:Lq94;

    if-ne p0, v0, :cond_1

    sget-object p0, Lqu0;->a:Lmg5;

    sget-object p0, Lnu0;->f:Lnu0;

    invoke-static {v2, p0, v1, v3}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_1
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    sget-object p0, Lqu0;->a:Lmg5;

    sget-object p0, Lnu0;->f:Lnu0;

    invoke-static {v2, p0, v1, v3}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lpq;->b:Z

    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lm23;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-boolean v1, p0, Lpq;->b:Z

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lar;->a:Lwg;

    invoke-virtual {p0, v1}, Lwg;->d(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Lpq;->b:Z

    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v1, Lk17;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, p0}, Lk17;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p0}, Lk17;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-boolean v0, p0, Lpq;->b:Z

    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v1, Lbg6;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lbg6;->a:Lwi4;

    iget-object v1, v0, Lwi4;->f:Ljava/lang/Object;

    check-cast v1, Lu66;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lwi4;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Lpq;->b:Z

    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v1, La10;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lq48;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, La10;->N()Lha0;

    move-result-object p0

    invoke-virtual {p0}, Lha0;->m()V

    goto :goto_4

    :cond_7
    sget-object v0, Lq48;->b:Lq48;

    if-eq p0, v0, :cond_8

    invoke-virtual {v1}, La10;->N()Lha0;

    move-result-object p0

    invoke-virtual {p0}, Lha0;->A()V

    :cond_8
    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v0, La10;

    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean p0, p0, Lpq;->b:Z

    const-string v2, "web:map"

    invoke-virtual {v0, v2, v1, p0}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object v0, Ldq;->a:Ldq;

    iget-boolean v2, p0, Lpq;->b:Z

    iget-object v3, p0, Lpq;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    sget-object p0, Ldq;->b:Ldq;

    goto :goto_5

    :cond_9
    move-object p0, v0

    :goto_5
    sget-object v2, Lfq;->a:Lfq;

    invoke-virtual {v2, v3, p0}, Lfq;->d(Landroid/content/Context;Ldq;)V

    sget-object v2, Llx1;->a:Ljava/io/File;

    const-string v2, "AppMode"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0111\u1ed5i sang "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", m\u1edf l\u1ea1i app"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x49

    invoke-static {v5, v2, v4}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-ne p0, v0, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object v0, Lf04;->a:Lf04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lf04;->x(Landroid/content/Context;Z)V

    const v0, 0x7f1001f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lme;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lyh9;->p(Landroid/content/Context;)V

    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
