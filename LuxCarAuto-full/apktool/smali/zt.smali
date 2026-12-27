.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzt;->a:B

    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lzt;->a:B

    iput-object p1, p0, Lzt;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lzt;->a:B

    const-string v1, "PlaybackKeeper"

    const/16 v2, 0x49

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sput-object p0, Ly38;->i:Landroid/content/Context;

    sget p0, Ly38;->j:I

    add-int/2addr p0, v4

    sput p0, Ly38;->j:I

    if-ne p0, v4, :cond_0

    invoke-static {}, Ly38;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sput-boolean v5, Lgy7;->k:Z

    sget v0, Lgy7;->i:I

    if-lez v0, :cond_1

    sget-object v0, Lgy7;->j:Lby7;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgy7;->k(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget v0, Lgy7;->i:I

    if-lez v0, :cond_2

    sget-object v0, Lgy7;->j:Lby7;

    if-nez v0, :cond_2

    invoke-static {p0}, Lgy7;->k(Landroid/content/Context;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    const-string v0, "appwidget grantbind --package "

    :try_start_0
    sget-object v1, Lqy3;->a:Lqy3;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const v6, 0x186a0

    div-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --user "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x1f40

    invoke-virtual {v1, p0, v0, v4, v5}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    :cond_5
    const-string v1, "grantbind: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vietmap-speed"

    invoke-static {v2, v1, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgy7;->h:Landroid/os/Handler;

    new-instance v1, Lzt;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lzt;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget v0, Lgy7;->i:I

    add-int/2addr v0, v4

    sput v0, Lgy7;->i:I

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgy7;->k(Landroid/content/Context;)V

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    new-instance v0, Lwm1;

    invoke-direct {v0, v5}, Lwm1;-><init>(B)V

    sget-object v1, Li89;->a:Ldv8;

    invoke-static {p0, v0, v1, v5}, Li89;->e(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzv5;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, Lzt;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lzt;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget-object v0, Lin5;->c:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lin5;->a:Lba7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lin5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "xe n\u00f3i l\u1ea1i: ph\u00e1t ti\u1ebfp "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    return-void

    :pswitch_7
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget-object v0, Lin5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lin5;->a:Lba7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lin5;->f(Ljava/lang/String;Lhn5;)V

    goto :goto_2

    :cond_9
    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/media/session/MediaSessionManager;

    if-eqz v2, :cond_a

    check-cast v0, Landroid/media/session/MediaSessionManager;

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_10

    sget-object v2, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {p0}, Lv09;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    :try_start_2
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_b

    move-object p0, v3

    :cond_b
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_10

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/media/session/MediaController;

    sget-object v6, Lin5;->d:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_d
    move-object v4, v3

    :goto_6
    invoke-static {v6, v4}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_f
    :goto_7
    if-ge v5, p0, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    move-object v3, v0

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "xe im l\u1eb7ng: d\u1eebng ph\u00e1t "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    instance-of v0, v0, Lp76;

    if-nez v0, :cond_f

    sget-object v0, Lin5;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    return-void

    :pswitch_8
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    :try_start_4
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_12

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v1, Lp76;

    if-nez v0, :cond_11

    move-object v3, v1

    :cond_11
    check-cast v3, Landroid/app/ActivityManager$MemoryInfo;

    :cond_12
    sget-object v0, Lsn4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lsn4;->b:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lut1;

    const/16 v2, 0x1a

    invoke-direct {v1, v3, p0, v2}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    invoke-static {p0}, Ls13;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    :try_start_5
    const-string v0, "info"

    invoke-static {p0, v0}, Ls13;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v3, Lez1;->a:Ljava/io/File;

    const-string v3, "info: "

    const/16 v6, 0x57

    const-string v7, "Hotspot"

    invoke-static {v3, v2, v6, v7}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_14

    move-object v0, v2

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move v4, v5

    :cond_16
    sget-object v0, Ls13;->k:Landroid/os/Handler;

    new-instance v2, Lm13;

    invoke-direct {v2, v4, p0, v1}, Lm13;-><init>(ZLandroid/content/Context;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    new-instance v0, Ler1;

    invoke-direct {v0, p0, v5}, Ler1;-><init>(Landroid/content/Context;B)V

    const/16 p0, 0x17

    const-string v1, "luxcar-debug-off"

    invoke-static {v1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void

    :pswitch_b
    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget-object v0, Lvw0;->b:Luw0;

    if-eqz v0, :cond_18

    sput-object v3, Lvw0;->b:Luw0;

    new-instance v1, Lhk0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lhk0;-><init>(B)V

    sput-object v1, Lvw0;->d:Lwp2;

    sget-object v1, Lvw0;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_17

    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_17
    sput-object v3, Lvw0;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "end"

    invoke-static {p0, v0, v1}, Lvw0;->a(Landroid/content/Context;Luw0;Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_c
    iget-object p0, p0, Lzt;->b:Landroid/content/Context;

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "AppMode"

    const-string v1, "sang R\u00fat g\u1ecdn: app v\u1eabn ch\u1ea1y sau 12 gi\u00e2y, m\u1edf l\u1ea1i"

    invoke-static {v2, v0, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lae9;->h(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
