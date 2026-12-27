.class public final synthetic Lt90;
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

    const/4 v0, 0x0

    iput-byte v0, p0, Lt90;->a:B

    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt90;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lt90;->a:B

    iput-object p1, p0, Lt90;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lt90;->a:B

    const-string v1, "PlaybackKeeper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sput-object p0, Lhj4;->i:Landroid/content/Context;

    sget p0, Lhj4;->j:I

    add-int/2addr p0, v2

    sput p0, Lhj4;->j:I

    if-ne p0, v2, :cond_0

    invoke-static {}, Lhj4;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sput-boolean v4, Lne4;->k:Z

    sget v0, Lne4;->i:I

    if-lez v0, :cond_1

    sget-object v0, Lne4;->j:Lie4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lne4;->e(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sget v0, Lne4;->i:I

    if-lez v0, :cond_2

    sget-object v0, Lne4;->j:Lie4;

    if-nez v0, :cond_2

    invoke-static {p0}, Lne4;->e(Landroid/content/Context;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    const-string v0, "appwidget grantbind --package "

    :try_start_0
    sget-object v1, Lo32;->a:Lo32;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const v5, 0x186a0

    div-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --user "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x1f40

    invoke-virtual {v1, p0, v0, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    const/16 v1, 0x49

    const-string v2, "vietmap-speed"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lne4;->h:Landroid/os/Handler;

    new-instance v1, Lt90;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sget v0, Lne4;->i:I

    add-int/2addr v0, v2

    sput v0, Lne4;->i:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lne4;->e(Landroid/content/Context;)V

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    new-instance v0, Lfq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lur1;->y:Lbb1;

    invoke-static {p0, v0, v1, v4}, Lur1;->W(Landroid/content/Context;Ljava/util/concurrent/Executor;Lq43;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, Lt90;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sget-object v0, Lu13;->c:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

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

    sget-object v3, Lu13;->a:Lgx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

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
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sget-object v0, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lu13;->a:Lgx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lu13;->f(Ljava/lang/String;Lt13;)V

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

    new-instance v2, Landroid/content/ComponentName;

    const-class v5, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v2, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_2
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_b

    move-object p0, v3

    :cond_b
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_10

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

    move-object v5, v0

    check-cast v5, Landroid/media/session/MediaController;

    sget-object v6, Lu13;->d:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, v3

    :goto_6
    invoke-static {v6, v5}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_f
    :goto_7
    if-ge v4, p0, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    move-object v3, v0

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "xe im l\u1eb7ng: d\u1eebng ph\u00e1t "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    sget-object v0, La94;->a:La94;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    instance-of v0, v0, Lsa3;

    if-nez v0, :cond_f

    sget-object v0, Lu13;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    return-void

    :pswitch_8
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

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

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v1, Lsa3;

    if-nez v0, :cond_11

    move-object v3, v1

    :cond_11
    check-cast v3, Landroid/app/ActivityManager$MemoryInfo;

    :cond_12
    sget-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lfe2;->b:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Led;

    const/16 v2, 0x18

    invoke-direct {v1, v3, p0, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    new-instance v0, Lk5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lk5;-><init>(Landroid/content/Context;B)V

    const/16 p0, 0x17

    const-string v1, "luxcar-debug-off"

    invoke-static {v1, v0, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    return-void

    :pswitch_a
    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lt90;->b:Landroid/content/Context;

    sget-object v0, Lx90;->b:Lw90;

    if-eqz v0, :cond_14

    sput-object v3, Lx90;->b:Lw90;

    new-instance v1, Lzo;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lzo;-><init>(B)V

    sput-object v1, Lx90;->d:Lwd1;

    sget-object v1, Lx90;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    sput-object v3, Lx90;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "end"

    invoke-static {p0, v0, v1}, Lx90;->a(Landroid/content/Context;Lw90;Ljava/lang/String;)V

    :cond_14
    return-void

    nop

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
