.class public final Lin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Ler6;


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public f:Landroid/media/MediaPlayer;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Lxg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lin;->j:Ljava/util/List;

    new-instance v0, Ler6;

    invoke-direct {v0}, Ler6;-><init>()V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ler6;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ler6;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Ler6;->a:Lc94;

    invoke-virtual {v1}, Lc94;->b()Lc94;

    iget v1, v1, Lc94;->j:I

    if-gtz v1, :cond_1

    sget-object v0, Ler6;->b:Ler6;

    :cond_1
    sput-object v0, Lin;->k:Ler6;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lin;->a:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lin;->b:Landroid/content/Context;

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lin;->c:Landroid/media/AudioManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lin;->d:Landroid/os/Handler;

    new-instance p1, Lxg;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lxg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lin;->i:Lxg;

    return-void
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lin;Landroid/media/AudioDeviceInfo;Ljava/lang/String;ZLandroid/media/AudioManager;)V
    .locals 3

    :try_start_0
    invoke-virtual {p4}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p4, Lpa6;

    invoke-direct {p4, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p4

    :goto_0
    nop

    instance-of p4, p0, Lpa6;

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/media/AudioDeviceInfo;

    sget-object p4, Lmx1;->a:Lmx1;

    invoke-static {p1}, Lin;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lin;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "?"

    :cond_2
    const-string v0, " ("

    const-string v1, ", accepted "

    const-string v2, "app call: asked for "

    invoke-static {v2, p1, v0, p2, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "); call audio now on "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lin;->k:Ler6;

    iget-object v1, v1, Ler6;->a:Lc94;

    invoke-virtual {v1, v0}, Lc94;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsl5;->a:Ljava/util/Set;

    iget-object p0, p0, Lin;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsl5;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lin;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lin;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin;->h:Z

    iget-object p0, p0, Lin;->c:Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "LuxCarAppCallAudio"

    const-string v2, "release"

    invoke-virtual {v0, v1, v2, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lin;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lin;->f:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, Lin;->c:Landroid/media/AudioManager;

    if-eqz v5, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    :try_start_0
    invoke-virtual {v5}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioManager;->startBluetoothSco()V

    invoke-virtual {v5, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iput-boolean v2, p0, Lin;->h:Z

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "LuxCarAppCallAudio"

    const-string v2, "Bluetooth hands-free"

    invoke-virtual {v0, v1, v2, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {v5}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app call: asked for the car\'s hands-free ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "), SCO "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lpa6;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v0, v3

    :cond_4
    move-object v1, v0

    check-cast v1, Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lin;->a(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-static {v1}, Lin;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "app call: already on the car\'s hands-free ("

    invoke-static {v3, v0, v1, p1, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    invoke-virtual {v5}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, Lq82;->a:Lq82;

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0, v6}, Lin;->a(Landroid/media/AudioDeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v3, v4

    :cond_9
    check-cast v3, Landroid/media/AudioDeviceInfo;

    if-nez v3, :cond_c

    sget-object p0, Lmx1;->a:Lmx1;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lin;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "?"

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app call: no car hands-free device to move to ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); call audio on "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_3
    invoke-virtual {v5, v3}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, Lin;->h:Z

    if-nez v0, :cond_e

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, p0, Lin;->h:Z

    new-instance v0, Lfn;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    const-wide/16 p0, 0x1f4

    iget-object v1, v1, Lin;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g()V
    .locals 13

    iget-boolean v0, p0, Lin;->e:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    const/4 v1, 0x0

    iget-object v2, p0, Lin;->b:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v4, Landroid/telecom/TelecomManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telecom/TelecomManager;

    invoke-virtual {v4}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lpa6;

    if-eqz v6, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget-object v5, p0, Lin;->d:Landroid/os/Handler;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-boolean v7, v0, Lcn;->d:Z

    if-ne v7, v3, :cond_6

    if-nez v4, :cond_6

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, p0, Lin;->f:Landroid/media/MediaPlayer;

    if-nez v8, :cond_7

    new-instance v8, Landroid/media/MediaPlayer;

    invoke-direct {v8}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v8, p0, Lin;->f:Landroid/media/MediaPlayer;

    new-instance v9, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v9, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v9

    const/4 v10, 0x2

    :try_start_1
    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-static {v2, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-virtual {v8, v2, v11}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, v7

    goto :goto_2

    :catchall_1
    move-exception v11

    :try_start_3
    new-instance v12, Lpa6;

    invoke-direct {v12, v11}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v12}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-static {v10}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {v8, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v2, Lgn;

    invoke-direct {v2, p0, v1}, Lgn;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, Lhn;

    invoke-direct {v2, p0}, Lhn;-><init>(Lin;)V

    invoke-virtual {v8, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    new-instance v7, Lpa6;

    invoke-direct {v7, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v7}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v9, Lmx1;->a:Lmx1;

    const-string v11, "LuxCarAppCallAudio"

    const-string v12, "no ringtone for the car"

    invoke-virtual {v9, v11, v12, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v2, v7, Lpa6;

    if-eqz v2, :cond_5

    iput-object v6, p0, Lin;->f:Landroid/media/MediaPlayer;

    :try_start_4
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :cond_5
    sget-object v2, Lmx1;->a:Lmx1;

    const-string v7, "app call: ringing in the car"

    invoke-virtual {v2, v7}, Lmx1;->a(Ljava/lang/String;)V

    new-instance v2, Ldn;

    invoke-direct {v2, p0, v10}, Ldn;-><init>(Lin;B)V

    const-wide/32 v7, 0x15f90

    invoke-virtual {v5, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lin;->d()V

    :catchall_3
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcn;->d:Z

    if-nez v2, :cond_8

    if-nez v4, :cond_8

    iget-boolean v2, p0, Lin;->a:Z

    if-eqz v2, :cond_9

    :cond_8
    move v3, v1

    :cond_9
    if-eqz v3, :cond_c

    iget-object v2, p0, Lin;->g:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcn;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v4, v6

    :goto_5
    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcn;->a:Ljava/lang/String;

    :cond_b
    iput-object v6, p0, Lin;->g:Ljava/lang/String;

    const-string v0, "answered"

    invoke-virtual {p0, v0}, Lin;->e(Ljava/lang/String;)V

    sget-object v0, Lin;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Len;

    invoke-direct {v4, p0, v2, v3, v1}, Len;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    if-nez v3, :cond_d

    iget-object v0, p0, Lin;->g:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lin;->c()V

    :cond_d
    return-void
.end method
