.class public final Ly48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc58;


# direct methods
.method public constructor <init>(Lc58;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly48;->a:Lc58;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Ly48;->a:Lc58;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc58;->j:J

    :try_start_0
    sget-object v0, Lxf3;->d:Lwf3;

    invoke-virtual {v0, p1}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lpg3;->h(Log3;)Lih3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lp76;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lih3;

    if-eqz p1, :cond_d

    const-string v0, "t"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v0

    invoke-virtual {v0}, Lnh3;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v2, "reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Ly48;->a:Lc58;

    iget-object p0, p0, Lc58;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v0

    invoke-static {v0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc1;

    if-eqz p0, :cond_d

    const-string v0, "r"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p1

    invoke-virtual {p1}, Lnh3;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Ldf3;->U(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :sswitch_1
    const-string p0, "piece"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "data"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    sget-object p0, Lya6;->a:Lya6;

    const-string p0, "run"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string p0, "at"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    :try_start_1
    invoke-static {p0}, Lpg3;->j(Lnh3;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Lmg3; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string p0, "init"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->e(Lnh3;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    move v7, v3

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    :try_start_2
    invoke-static {p0}, Lpg3;->j(Lnh3;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_2
    .catch Lmg3; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_3
    move-wide v8, p0

    goto :goto_4

    :cond_4
    const-wide/16 p0, -0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lya6;->f(IJZJ[B)V

    goto/16 :goto_7

    :sswitch_2
    const-string p0, "serr"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lnb6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p0, "sid"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string v0, "error"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p1

    invoke-virtual {p1}, Lnh3;->d()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object p1, Lnb6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb6;

    if-eqz p0, :cond_d

    if-nez v1, :cond_6

    const-string v1, "failed"

    :cond_6
    iput-object v1, p0, Lnb6;->h:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_3
    const-string p0, "seg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "data"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v0, Lnb6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "sid"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v0

    invoke-static {v0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "a"

    invoke-virtual {p1, v1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v1

    invoke-static {v1}, Lpg3;->e(Lnh3;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_7
    const-string v1, "ep"

    invoke-virtual {p1, v1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p1

    invoke-static {p1}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, p1, p0}, Lpc9;->a(ZII[B)V

    goto/16 :goto_7

    :sswitch_4
    const-string p0, "eos"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lnb6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p0, "sid"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string v0, "a"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v0

    invoke-static {v0}, Lpg3;->e(Lnh3;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_8
    const-string v0, "ep"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p1

    invoke-static {p1}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lnb6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb6;

    if-eqz p0, :cond_d

    if-eqz v3, :cond_9

    iget-object p0, p0, Lnb6;->f:Lkb6;

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lnb6;->g:Lkb6;

    :goto_5
    if-eqz p0, :cond_d

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lkb6;->e:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lkb6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lkb6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lnb6;->l:[B

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit p0

    goto :goto_7

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :sswitch_5
    const-string p0, "end"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lya6;->a:Lya6;

    const-string p0, "run"

    invoke-virtual {p1, p0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->f(Lnh3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "bad"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v0

    invoke-static {v0}, Lpg3;->e(Lnh3;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_b
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p1

    invoke-virtual {p1}, Lnh3;->d()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1, p0, v3}, Lya6;->b(Ljava/lang/String;IZ)V

    :cond_d
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x188db -> :sswitch_5
        0x18909 -> :sswitch_4
        0x1bc55 -> :sswitch_3
        0x35d012 -> :sswitch_2
        0x65b8aee -> :sswitch_1
        0x67612ea -> :sswitch_0
    .end sparse-switch
.end method

.method public final post(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly48;->a:Lc58;

    iget-boolean v0, v0, Lc58;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly48;->a:Lc58;

    iget-object v0, v0, Lc58;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnb7;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lnb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method
