.class public final synthetic Lit6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lit6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lit6;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lba7;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lba7;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lba7;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lba7;->j()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lba7;->o()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lba7;->n()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lba7;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lba7;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lba7;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lba7;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lba7;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lba7;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lba7;->k()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lba7;->q()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lba7;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lba7;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls67;

    iget-object v1, v0, Ls67;->d:Landroid/os/Handler;

    new-instance v2, Lm57;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lm57;-><init>(Ls67;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_10
    sget-object p0, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->h()Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_1
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "isVisible"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    :cond_2
    return-object v1

    :pswitch_11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p0, v2, :cond_3

    :try_start_2
    const-string p0, "Landroid/app/TaskInfo;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :try_start_3
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "displayId"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_4

    move-object v1, p0

    :cond_4
    check-cast v1, Ljava/lang/reflect/Field;

    return-object v1

    :pswitch_12
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-watchdog"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_13
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-parking"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_14
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lzy1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzy1;->f()Z

    move-result v0

    goto :goto_3

    :pswitch_15
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lzy1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzy1;->f()Z

    move-result v0

    :cond_5
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-crash-guard"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_17
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    sget p0, Lcom/carluxury/auto/audio/ShellAudioService;->i:I

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "luxcar-shell-policy"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Ldu6;

    sget-object v1, Lau6;->a:Llc6;

    sget-object v2, Lau6;->b:Llc6;

    sget-object v3, Lau6;->c:Llc6;

    sget-object v4, Lau6;->d:Llc6;

    sget-object v5, Lau6;->f:Llc6;

    invoke-direct/range {v0 .. v5}, Ldu6;-><init>(Lvj1;Lvj1;Lvj1;Lvj1;Lvj1;)V

    return-object v0

    :pswitch_1c
    sget-object p0, Lpt6;->h:Landroid/content/Context;

    if-eqz p0, :cond_6

    const-string v0, "luxcar_settings_sync"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "appContext"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1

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
