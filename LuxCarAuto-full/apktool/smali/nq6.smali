.class public final synthetic Lnq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lnq6;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu67;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lu67;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lu67;->j()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lu67;->o()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lu67;->n()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lu67;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lu67;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lu67;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lu67;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lu67;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lu67;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lu67;->k()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lu67;->q()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lu67;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lu67;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lk37;->c0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v0, Lk37;

    iget-object v1, v0, Lk37;->d:Landroid/os/Handler;

    new-instance v2, Lc27;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lc27;-><init>(Lk37;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_f
    sget-object p0, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->d()Ljava/lang/reflect/Field;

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

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    :cond_2
    return-object v1

    :pswitch_10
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

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_4

    move-object v1, p0

    :cond_4
    check-cast v1, Ljava/lang/reflect/Field;

    return-object v1

    :pswitch_11
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-watchdog"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_12
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-parking"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_13
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lv02;->f()Z

    move-result v0

    goto :goto_3

    :pswitch_14
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lv02;->f()Z

    move-result v0

    :cond_5
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "stage-crash-guard"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_16
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_17
    sget p0, Lcom/carluxury/auto/audio/ShellAudioService;->i:I

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "luxcar-shell-policy"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance v0, Llr6;

    sget-object v1, Lir6;->a:Lo96;

    sget-object v2, Lir6;->b:Lo96;

    sget-object v3, Lir6;->c:Lo96;

    sget-object v4, Lir6;->d:Lo96;

    sget-object v5, Lir6;->f:Lo96;

    invoke-direct/range {v0 .. v5}, Llr6;-><init>(Lll1;Lll1;Lll1;Lll1;Lll1;)V

    return-object v0

    :pswitch_19
    sget-object p0, Lhx0;->a:Lh47;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    const-string p0, "phone"

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Ltv2;->b:Ltv2;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Luq6;->h:Landroid/content/Context;

    if-eqz p0, :cond_6

    const-string v0, "luxcar_settings_sync"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "appContext"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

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
