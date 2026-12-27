.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Ld13;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v2

    :pswitch_0
    :try_start_0
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "stackId"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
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
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    return-object v2

    :pswitch_1
    sget-object p0, Lfy3;->a:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ley3;

    if-eqz p0, :cond_3

    :try_start_1
    const-string p0, "android.app.IActivityTaskManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "setFocusedTask"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "TaskDisplayMover"

    const-string v3, "setFocusedTask unavailable"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_2

    move-object v2, p0

    :cond_2
    check-cast v2, Ljava/lang/reflect/Method;

    :cond_3
    return-object v2

    :pswitch_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_8

    :try_start_2
    const-string p0, "Landroid/app/IActivityTaskManager"

    const-string v0, "Landroid/app/ActivityTaskManager"

    const-string v1, "Landroid/app/TaskInfo;"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    const-string p0, "android.app.ActivityTaskManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getService"

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v3, v2

    goto :goto_3

    :cond_4
    const-string v0, "android.app.IActivityTaskManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_5

    const-string v1, "moveRootTaskToDisplay"

    goto :goto_2

    :cond_5
    const-string v1, "moveStackToDisplay"

    :goto_2
    new-instance v3, Ley3;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0, v0}, Ley3;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance v3, Lsa3;

    invoke-direct {v3, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string v0, "TaskDisplayMover"

    const-string v1, "unavailable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    instance-of p0, v3, Lsa3;

    if-nez p0, :cond_7

    move-object v2, v3

    :cond_7
    check-cast v2, Ley3;

    :cond_8
    return-object v2

    :pswitch_3
    new-instance p0, Lsz0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsz0;-><init>(F)V

    return-object p0

    :pswitch_4
    sget-object p0, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt3;

    iget-object v1, v0, Lrt3;->d:Landroid/os/Handler;

    new-instance v2, Lis3;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lis3;-><init>(Lrt3;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_5
    sget-object p0, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_b

    :try_start_5
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "isVisible"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_a

    move-object v2, p0

    :cond_a
    check-cast v2, Ljava/lang/reflect/Field;

    :cond_b
    return-object v2

    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_c

    :try_start_6
    const-string p0, "Landroid/app/TaskInfo;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_c
    :try_start_7
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "displayId"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_d

    move-object v2, p0

    :cond_d
    check-cast v2, Ljava/lang/reflect/Field;

    return-object v2

    :pswitch_7
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-watchdog"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_8
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-parking"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_9
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lpx0;->e()Z

    move-result v1

    goto :goto_7

    :pswitch_a
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lpx0;->e()Z

    move-result v1

    :cond_e
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-crash-guard"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_c
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    sget p0, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "luxcar-shell-policy"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance v0, Lcm3;

    sget-object v1, Lzl3;->a:Lcc3;

    sget-object v2, Lzl3;->b:Lcc3;

    sget-object v3, Lzl3;->c:Lcc3;

    sget-object v4, Lzl3;->d:Lcc3;

    sget-object v5, Lzl3;->f:Lcc3;

    invoke-direct/range {v0 .. v5}, Lcm3;-><init>(Lyo0;Lyo0;Lyo0;Lyo0;Lyo0;)V

    return-object v0

    :pswitch_f
    const-string p0, "phone"

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lzi1;->b:Lzi1;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lol3;->g:Landroid/content/Context;

    if-eqz p0, :cond_f

    const-string v1, "luxcar_settings_sync"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "appContext"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lwk3;->a:Lqq3;

    sget-object p0, Lwk3;->a:Lqq3;

    invoke-virtual {p0}, Lqq3;->clear()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    const-string p0, ""

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_15
    return-object v2

    :pswitch_16
    new-instance p0, Ldf3;

    invoke-direct {p0, v0}, Ldf3;-><init>(I)V

    return-object p0

    :pswitch_17
    return-object v2

    :pswitch_18
    new-instance p0, Lfd3;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lfd3;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lnb3;

    invoke-direct {p0}, Lnb3;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "playback-keeper"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1b
    return-object v2

    :pswitch_1c
    sget-object p0, Llx0;->a:Lvu0;

    sget-object p0, Lyt0;->c:Lyt0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
