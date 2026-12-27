.class public final Lok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Lek3;


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public f:Landroid/media/MediaPlayer;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Lhf;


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

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lok;->j:Ljava/util/List;

    new-instance v0, Lek3;

    invoke-direct {v0}, Lek3;-><init>()V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lek3;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lek3;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lek3;->a:Lf92;

    invoke-virtual {v1}, Lf92;->b()Lf92;

    iget v1, v1, Lf92;->j:I

    if-gtz v1, :cond_1

    sget-object v0, Lek3;->b:Lek3;

    :cond_1
    sput-object v0, Lok;->k:Lek3;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lok;->a:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lok;->b:Landroid/content/Context;

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lok;->c:Landroid/media/AudioManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lok;->d:Landroid/os/Handler;

    new-instance p1, Lhf;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lok;->i:Lhf;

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

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lok;->k:Lek3;

    iget-object v1, v1, Lek3;->a:Lf92;

    invoke-virtual {v1, v0}, Lf92;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldz2;->a:Ljava/util/Set;

    iget-object p0, p0, Lok;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq2;->q(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldz2;->b(Landroid/content/Context;Ljava/lang/String;)Z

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

    iput-object v0, p0, Lok;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lok;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lok;->h:Z

    iget-object p0, p0, Lok;->c:Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lyc;->t(Landroid/media/AudioManager;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :goto_0
    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarAppCallAudio"

    const-string v2, "release"

    invoke-virtual {v0, v1, v2, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lok;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lok;->f:Landroid/media/MediaPlayer;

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

    iget-object v5, p0, Lok;->c:Landroid/media/AudioManager;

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

    iput-boolean v2, p0, Lok;->h:Z

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarAppCallAudio"

    const-string v2, "Bluetooth hands-free"

    invoke-virtual {v0, v1, v2, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lrw0;->a:Lrw0;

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

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-static {v5}, Lyc;->d(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsa3;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v0, v3

    :cond_4
    move-object v1, v0

    check-cast v1, Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lok;->a(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lrw0;->a:Lrw0;

    invoke-static {v1}, Lok;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "app call: already on the car\'s hands-free ("

    invoke-static {v3, v0, v1, p1, v2}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    invoke-static {v5}, Lyc;->n(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, Lc41;->a:Lc41;

    :cond_7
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

    invoke-virtual {p0, v6}, Lok;->a(Landroid/media/AudioDeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v3, v4

    :cond_9
    check-cast v3, Landroid/media/AudioDeviceInfo;

    if-nez v3, :cond_c

    sget-object p0, Lrw0;->a:Lrw0;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lok;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_3
    invoke-static {v5, v3}, Lyc;->z(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, Lok;->h:Z

    if-nez v0, :cond_e

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, p0, Lok;->h:Z

    new-instance v0, Lnk;

    move-object v1, p0

    move-object v2, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnk;-><init>(Lok;Landroid/media/AudioDeviceInfo;Ljava/lang/String;ZLandroid/media/AudioManager;)V

    const-wide/16 p0, 0x1f4

    iget-object v1, v1, Lok;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()V
    .locals 12

    iget-boolean v0, p0, Lok;->e:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik;

    const/4 v1, 0x0

    iget-object v2, p0, Lok;->b:Landroid/content/Context;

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

    new-instance v5, Lsa3;

    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lsa3;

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
    iget-object v5, p0, Lok;->d:Landroid/os/Handler;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-boolean v7, v0, Lik;->d:Z

    if-ne v7, v3, :cond_6

    if-nez v4, :cond_6

    sget-object v7, La94;->a:La94;

    iget-object v8, p0, Lok;->f:Landroid/media/MediaPlayer;

    if-nez v8, :cond_7

    new-instance v8, Landroid/media/MediaPlayer;

    invoke-direct {v8}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v8, p0, Lok;->f:Landroid/media/MediaPlayer;

    new-instance v9, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v9, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v9

    :try_start_1
    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-static {v2, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v10, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-virtual {v8, v2, v10}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v7

    goto :goto_2

    :catchall_1
    move-exception v10

    :try_start_3
    new-instance v11, Lsa3;

    invoke-direct {v11, v10}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v11}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    const/4 v9, 0x2

    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {v8, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v2, Ljk;

    invoke-direct {v2, p0, v1}, Ljk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, Lkk;

    invoke-direct {v2, p0}, Lkk;-><init>(Lok;)V

    invoke-virtual {v8, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    new-instance v7, Lsa3;

    invoke-direct {v7, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v7}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v9, Lrw0;->a:Lrw0;

    const-string v10, "LuxCarAppCallAudio"

    const-string v11, "no ringtone for the car"

    invoke-virtual {v9, v10, v11, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v2, v7, Lsa3;

    if-eqz v2, :cond_5

    iput-object v6, p0, Lok;->f:Landroid/media/MediaPlayer;

    :try_start_4
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :cond_5
    sget-object v2, Lrw0;->a:Lrw0;

    const-string v7, "app call: ringing in the car"

    invoke-virtual {v2, v7}, Lrw0;->a(Ljava/lang/String;)V

    new-instance v2, Llk;

    invoke-direct {v2, p0, v1}, Llk;-><init>(Lok;B)V

    const-wide/32 v7, 0x15f90

    invoke-virtual {v5, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lok;->d()V

    :catchall_3
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lik;->d:Z

    if-nez v2, :cond_8

    if-nez v4, :cond_8

    iget-boolean v2, p0, Lok;->a:Z

    if-nez v2, :cond_8

    move v1, v3

    :cond_8
    if-eqz v1, :cond_b

    iget-object v2, p0, Lok;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lik;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v3, v6

    :goto_5
    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    iget-object v6, v0, Lik;->a:Ljava/lang/String;

    :cond_a
    iput-object v6, p0, Lok;->g:Ljava/lang/String;

    const-string v0, "answered"

    invoke-virtual {p0, v0}, Lok;->e(Ljava/lang/String;)V

    sget-object v0, Lok;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lmk;

    invoke-direct {v3, p0, v1, v2}, Lmk;-><init>(Lok;J)V

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_b
    if-nez v1, :cond_c

    iget-object v0, p0, Lok;->g:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lok;->c()V

    :cond_c
    return-void
.end method
