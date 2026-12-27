.class public final Ls44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field public final b:Landroid/view/Display;

.field public volatile c:Z

.field public volatile d:Z

.field public final e:Landroid/os/PowerManager;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lr40;Landroid/hardware/display/DisplayManager;)V
    .locals 4

    const-class v0, Landroid/os/PowerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls44;->a:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lsa3;

    invoke-direct {v1, p2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    nop

    instance-of v1, p2, Lsa3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    check-cast p2, Landroid/view/Display;

    iput-object p2, p0, Ls44;->b:Landroid/view/Display;

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {p2}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "E tile awake: "

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_1
    instance-of p2, p1, Lsa3;

    if-eqz p2, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Ls44;->e:Landroid/os/PowerManager;

    :try_start_2
    const-string p1, "newWakeLock"

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    filled-new-array {p2, v1, p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Lsa3;

    if-nez p2, :cond_3

    move-object v2, p1

    :cond_3
    check-cast v2, Ljava/lang/reflect/Method;

    iput-object v2, p0, Ls44;->f:Ljava/lang/reflect/Method;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ls44;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Landroid/view/Display;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.view.DisplayInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Landroid/view/Display;

    const-string v4, "getDisplayInfo"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "displayGroupId"

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final a(IZ)Landroid/os/PowerManager$WakeLock;
    .locals 4

    const-string v0, "luxcar:tile"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/high16 p2, 0x10000000

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/16 v2, 0xa

    or-int/2addr v2, p2

    :try_start_0
    iget-object p2, p0, Ls44;->f:Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls44;->e:Landroid/os/PowerManager;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {p1}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "E tile wake lock: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_1
    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method public final c(Landroid/hardware/display/VirtualDisplay;)V
    .locals 5

    iget-object v0, p0, Ls44;->e:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls44;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Ls44;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lr44;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Ls44;->a(IZ)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lr44;-><init>(Landroid/hardware/display/VirtualDisplay;Landroid/os/PowerManager$WakeLock;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Ls44;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls44;->h:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lbn3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbn3;-><init>(Ljava/lang/Object;B)V

    const-string v2, "luxcar-tile-awake"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "luxcar-tile-listen"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :try_start_0
    iget-object v1, p0, Ls44;->a:Landroid/hardware/display/DisplayManager;

    new-instance v2, Lpt3;

    invoke-direct {v2, p0, p1}, Lpt3;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2, p0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "E tile listener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/Display;)Z
    .locals 0

    iget-object p0, p0, Ls44;->b:Landroid/view/Display;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ls44;->b(Landroid/view/Display;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0}, Ls44;->b(Landroid/view/Display;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e(ILr44;)V
    .locals 8

    const-string v0, "E tile display slept (state "

    monitor-enter p0

    :try_start_0
    iget-object v1, p2, Lr44;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    iget-object v4, p0, Ls44;->b:Landroid/view/Display;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_3
    new-instance v6, Lsa3;

    invoke-direct {v6, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v6

    :goto_1
    nop

    instance-of v6, v4, Lsa3;

    if-eqz v6, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_3

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget-boolean v6, p0, Ls44;->c:Z

    if-nez v6, :cond_4

    iget-object v6, p2, Lr44;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v6}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Ls44;->d(Landroid/view/Display;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_4
    iget-boolean p1, p0, Ls44;->d:Z

    if-nez p1, :cond_5

    iput-boolean v5, p0, Ls44;->d:Z

    sget-object p1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    const-string p2, "E tile display sleeps with the phone screen (same power group), left asleep until the phone wakes"

    invoke-virtual {p1, p2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v6, p0, Ls44;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq v6, p2, :cond_7

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v6, p2, Lr44;->b:Landroid/os/PowerManager$WakeLock;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v6, :cond_8

    :try_start_8
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_8
    :try_start_9
    invoke-virtual {p0, p1, v5}, Ls44;->a(IZ)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p2, Lr44;->b:Landroid/os/PowerManager$WakeLock;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit p2

    sget-object p1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), woke it"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0xbb8

    add-long/2addr p1, v0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    cmp-long v0, v0, p1

    if-gez v0, :cond_c

    const-wide/16 v0, 0x64

    :try_start_b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    iget-object v0, p0, Ls44;->b:Landroid/view/Display;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_d
    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iput-boolean v5, p0, Ls44;->c:Z

    sget-object p1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    const-string p2, "E waking the tile display lit the phone screen too, not done again while the phone is off"

    invoke-virtual {p1, p2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    const-string p2, "N wakes-phone"

    invoke-virtual {p1, p2}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_c
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_e
    monitor-exit p2

    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    monitor-exit p0

    return-void

    :goto_4
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_4
.end method
