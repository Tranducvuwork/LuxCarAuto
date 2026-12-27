.class public final Ljh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ljh;->a:B

    iput-object p1, p0, Ljh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpf9;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Ljh;->a:B

    sget-object v0, Lka9;->b:Lka9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lsx8;

    iget-object v0, v0, Lsx8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljh;->b:Ljava/lang/Object;

    check-cast p0, Lsx8;

    iget-object p0, p0, Lsx8;->d:Ljava/lang/Object;

    check-cast p0, Lz85;

    invoke-interface {p0}, Lz85;->o()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-byte v0, v1, Ljh;->a:B

    const/16 v2, 0xa

    const-wide/16 v3, 0x3e8

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lpf9;

    sget-object v1, Lka9;->I1:Lka9;

    iget-object v2, v0, Lpf9;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg9;

    if-eqz v3, :cond_5

    move-object v4, v3

    check-cast v4, Lkg9;

    iget-object v5, v4, Lkg9;->a:Lv79;

    if-nez v5, :cond_0

    move-object v5, v4

    check-cast v5, Lmg9;

    new-instance v10, Lv79;

    iget-object v13, v5, Lmg9;->c:Lic1;

    invoke-direct {v10, v5, v13}, Lv79;-><init>(Lmg9;Lic1;)V

    iput-object v10, v4, Lkg9;->a:Lv79;

    move-object v5, v10

    :cond_0
    invoke-virtual {v5}, Lv79;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    iget-object v13, v3, Lmg9;->c:Lic1;

    invoke-virtual {v13, v5}, Lic1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-nez v13, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    check-cast v13, Ljava/util/List;

    instance-of v14, v13, Ljava/util/RandomAccess;

    if-eqz v14, :cond_2

    new-instance v14, Lmd9;

    invoke-direct {v14, v3, v5, v13, v9}, Leg9;-><init>(Lmg9;Ljava/lang/Object;Ljava/util/List;Leg9;)V

    goto :goto_1

    :cond_2
    new-instance v14, Leg9;

    invoke-direct {v14, v3, v5, v13, v9}, Leg9;-><init>(Lmg9;Ljava/lang/Object;Ljava/util/List;Leg9;)V

    :goto_1
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v13, Ljw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v7, v11

    const-wide/16 v15, 0x0

    :goto_2
    if-ge v7, v14, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-long v15, v19, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    div-long/2addr v15, v7

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v15, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Ljw;->d:Ljava/lang/Object;

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-static {v10, v14, v15}, Lpf9;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Ljw;->b:Ljava/lang/Object;

    const-wide v14, 0x4052c00000000000L    # 75.0

    invoke-static {v10, v14, v15}, Lpf9;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Ljw;->a:Ljava/lang/Object;

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-static {v10, v14, v15}, Lpf9;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Ljw;->f:Ljava/lang/Object;

    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    invoke-static {v10, v14, v15}, Lpf9;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Ljw;->e:Ljava/lang/Object;

    const-wide/16 v14, 0x0

    invoke-static {v10, v14, v15}, Lpf9;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v13, Ljw;->c:Ljava/lang/Object;

    new-instance v7, Lm99;

    invoke-direct {v7, v13}, Lm99;-><init>(Ljw;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    check-cast v5, Lkq8;

    new-instance v10, Li72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lfa9;->b:Lfa9;

    iput-object v13, v10, Li72;->c:Ljava/lang/Object;

    new-instance v13, Ldl4;

    const/16 v14, 0x1a

    invoke-direct {v13, v14, v11}, Ldl4;-><init>(BZ)V

    const v14, 0x7fffffff

    and-int/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v13, Ldl4;->c:Ljava/lang/Object;

    iput-object v5, v13, Ldl4;->b:Ljava/lang/Object;

    iput-object v7, v13, Ldl4;->d:Ljava/lang/Object;

    new-instance v5, Lnq8;

    invoke-direct {v5, v13}, Lnq8;-><init>(Ldl4;)V

    iput-object v5, v10, Li72;->g:Ljava/lang/Object;

    new-instance v5, Ldy;

    invoke-direct {v5, v10, v11}, Ldy;-><init>(Li72;I)V

    invoke-virtual {v0}, Lpf9;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lpd4;

    invoke-direct {v8, v0, v5, v1, v7}, Lpd4;-><init>(Lpf9;Ldy;Lka9;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lqm7;->a(ILjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    invoke-direct {v1}, Ljh;->a()V

    return-void

    :pswitch_1
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Log8;

    iget-object v0, v0, Log8;->i:Lls1;

    new-instance v1, Lgi1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lgi1;-><init>(I)V

    invoke-virtual {v0, v1}, Lls1;->a(Lgi1;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object v0, v0, Ld58;->a:Ljava/lang/Object;

    check-cast v0, Ldg8;

    iget-object v0, v0, Ldg8;->c:Laq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Laq;->b(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Ldg8;

    invoke-virtual {v0}, Ldg8;->e()V

    return-void

    :pswitch_4
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lwo2;

    iget-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, Lra6;

    new-instance v2, Lwu7;

    invoke-direct {v2, v0}, Lwu7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lra6;->f(Laa7;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lc58;

    iget-object v0, v0, Lc58;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v4, Lc58;

    iget-wide v4, v4, Lc58;->j:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x927c0

    cmp-long v2, v2, v4

    iget-object v3, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v3, Lc58;

    if-gez v2, :cond_6

    iget-object v0, v3, Lc58;->d:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_6
    iput-object v9, v3, Lc58;->b:Landroid/webkit/WebView;

    iget-object v2, v3, Lc58;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc1;

    invoke-virtual {v3, v9}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v1, Lc58;

    iget-object v1, v1, Lc58;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->e()V

    sget-object v0, Lnb6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnb6;

    const-string v2, "page gone"

    iput-object v2, v1, Lnb6;->h:Ljava/lang/String;

    goto :goto_4

    :cond_8
    :goto_5
    return-void

    :pswitch_6
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llb7;

    monitor-enter v2

    :try_start_0
    iget v0, v2, Llb7;->g:I

    add-int/2addr v0, v12

    iput v0, v2, Llb7;->g:I

    invoke-virtual {v2}, Llb7;->b()Lcb7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v2

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_9
    move-object v4, v0

    :try_start_1
    iget-object v0, v4, Lcb7;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Llb7;

    iget-object v7, v0, Llb7;->b:Ljava/util/logging/Logger;

    iget-object v8, v4, Lcb7;->c:Lkb7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-string v0, "starting"

    invoke-static {v7, v4, v8, v0}, Lno8;->k(Ljava/util/logging/Logger;Lcb7;Lkb7;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_6

    :cond_a
    const-wide/16 v13, -0x1

    :goto_6
    :try_start_2
    invoke-virtual {v4}, Lcb7;->a()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_b

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "finished run in "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lno8;->h(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v8, v0}, Lno8;->k(Ljava/util/logging/Logger;Lcb7;Lkb7;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Llb7;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7, v4, v5, v6, v12}, Llb7;->a(Lcb7;JZ)V

    invoke-virtual {v7}, Llb7;->b()Lcb7;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    if-nez v0, :cond_9

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v13

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "failed a run in "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lno8;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4, v8, v5}, Lno8;->k(Ljava/util/logging/Logger;Lcb7;Lkb7;Ljava/lang/String;)V

    :cond_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    iget-object v1, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v1, Llb7;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-wide/16 v5, -0x1

    :try_start_7
    invoke-virtual {v1, v4, v5, v6, v11}, Llb7;->a(Lcb7;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v1

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    :try_start_9
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0()Z

    return-void

    :pswitch_8
    const-wide/16 v17, 0x0

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    if-eqz v1, :cond_1a

    check-cast v1, Lku1;

    iget-byte v2, v1, Ll36;->d:B

    int-to-long v2, v2

    iget-object v4, v1, Lku1;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v7, v1, Lku1;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v1, Lku1;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    iget-object v14, v1, Lku1;->i:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v6, :cond_f

    if-eqz v8, :cond_f

    if-eqz v15, :cond_f

    if-nez v13, :cond_1a

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v11

    :goto_8
    if-ge v12, v10, :cond_10

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v20

    check-cast v11, La46;

    iget-object v5, v11, La46;->a:Landroid/view/View;

    move-object/from16 p0, v4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    move/from16 v22, v6

    iget-object v6, v1, Lku1;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    move/from16 v23, v8

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v8, Lfu1;

    invoke-direct {v8, v1, v11, v4, v5}, Lfu1;-><init>(Lku1;La46;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object/from16 v4, p0

    move/from16 v6, v22

    move/from16 v8, v23

    goto :goto_8

    :cond_10
    move-object/from16 p0, v4

    move/from16 v22, v6

    move/from16 v23, v8

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    if-nez v23, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lku1;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Leu1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Leu1;-><init>(Lku1;Ljava/util/ArrayList;B)V

    if-nez v22, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju1;

    iget-object v4, v4, Lju1;->a:La46;

    iget-object v4, v4, La46;->a:Landroid/view/View;

    sget-object v6, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Leu1;->run()V

    :cond_12
    :goto_9
    if-nez v13, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lku1;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Leu1;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v4, v6}, Leu1;-><init>(Lku1;Ljava/util/ArrayList;B)V

    if-nez v22, :cond_13

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu1;

    iget-object v4, v4, Liu1;->a:La46;

    iget-object v4, v4, La46;->a:Landroid/view/View;

    sget-object v6, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Leu1;->run()V

    :cond_14
    :goto_a
    if-nez v15, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lku1;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Leu1;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v4, v6}, Leu1;-><init>(Lku1;Ljava/util/ArrayList;B)V

    if-eqz v22, :cond_15

    if-eqz v23, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v5}, Leu1;->run()V

    goto :goto_d

    :cond_15
    if-eqz v22, :cond_16

    move-wide/from16 v2, v17

    :cond_16
    if-nez v23, :cond_17

    iget-short v6, v1, Ll36;->e:S

    int-to-long v6, v6

    goto :goto_b

    :cond_17
    move-wide/from16 v6, v17

    :goto_b
    if-nez v13, :cond_18

    iget-short v1, v1, Ll36;->f:S

    int-to-long v8, v1

    goto :goto_c

    :cond_18
    move-wide/from16 v8, v17

    :goto_c
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La46;

    iget-object v2, v2, La46;->a:Landroid/view/View;

    sget-object v3, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1a
    move v1, v11

    :goto_e
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    return-void

    :pswitch_9
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lfx5;

    iget-object v2, v0, Lfx5;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lfx5;->A:Landroid/os/PowerManager;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lfx5;->C:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1b

    iget-object v0, v0, Lfx5;->h:Landroid/os/Handler;

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_1b
    invoke-static {v2}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v0, v2}, Lfx5;->a(Landroid/view/MotionEvent;)V

    goto :goto_f

    :cond_1c
    :goto_10
    return-void

    :pswitch_a
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lwk5;

    iget-boolean v0, v0, Lwk5;->f:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lwk5;

    invoke-virtual {v0}, Lwk5;->b()V

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lwk5;

    iget-object v2, v0, Lwk5;->e:Landroid/os/Handler;

    iget v0, v0, Lwk5;->j:I

    if-nez v0, :cond_1d

    const-wide/16 v3, 0x2710

    :cond_1d
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    return-void

    :pswitch_b
    const-wide/16 v17, 0x0

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Ly35;

    iget-object v5, v0, Ly35;->g:Lh47;

    invoke-virtual {v0}, Ly35;->h()V

    iget-boolean v6, v0, Ly35;->n:Z

    if-eqz v6, :cond_27

    iget-object v6, v0, Ly35;->d:Landroid/media/session/MediaController;

    if-eqz v6, :cond_27

    iget-boolean v7, v0, Ly35;->e:Z

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1f
    invoke-virtual {v0, v9}, Ly35;->i(Ljava/lang/Integer;)Z

    move-result v2

    iget-boolean v6, v0, Ly35;->y:Z

    if-ne v2, v6, :cond_20

    iget v6, v0, Ly35;->z:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ly35;->z:I

    rem-int/lit8 v6, v6, 0x5

    if-nez v6, :cond_21

    :cond_20
    invoke-virtual {v0}, Ly35;->d()V

    :cond_21
    iput-boolean v2, v0, Ly35;->y:Z

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg55;

    iget-boolean v6, v6, Lg55;->i:Z

    if-eqz v6, :cond_28

    iget v6, v0, Ly35;->r:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ly35;->r:I

    rem-int/2addr v6, v2

    if-eqz v6, :cond_26

    iget-object v2, v0, Ly35;->d:Landroid/media/session/MediaController;

    if-eqz v2, :cond_26

    iget-object v6, v0, Ly35;->p:Landroid/media/session/PlaybackState;

    if-eqz v6, :cond_26

    iget-object v7, v0, Ly35;->q:Landroid/media/session/MediaController;

    if-ne v7, v2, :cond_26

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ly35;->j(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg55;

    iget-boolean v7, v2, Lg55;->a:Z

    if-eqz v7, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v10

    sub-long/2addr v7, v10

    cmp-long v10, v7, v17

    if-gez v10, :cond_23

    move-wide/from16 v7, v17

    :cond_23
    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v10

    long-to-float v10, v10

    long-to-float v7, v7

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v6

    mul-float/2addr v6, v7

    add-float/2addr v6, v10

    float-to-long v6, v6

    cmp-long v8, v6, v17

    if-gez v8, :cond_24

    move-wide/from16 v6, v17

    :cond_24
    iget-wide v10, v2, Lg55;->g:J

    cmp-long v8, v10, v17

    if-lez v8, :cond_25

    cmp-long v8, v6, v10

    if-lez v8, :cond_25

    move-wide v6, v10

    :cond_25
    iget-wide v10, v2, Lg55;->h:J

    cmp-long v8, v6, v10

    if-eqz v8, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, Ly35;->o:J

    const/16 v8, 0x1f7f

    invoke-static {v2, v9, v6, v7, v8}, Lg55;->a(Lg55;Landroid/graphics/Bitmap;JI)Lg55;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly35;->g(Lg55;)V

    goto :goto_11

    :cond_26
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ly35;->n(Z)V

    goto :goto_11

    :cond_27
    invoke-virtual {v0}, Ly35;->d()V

    :cond_28
    :goto_11
    iget-boolean v2, v0, Ly35;->n:Z

    if-nez v2, :cond_29

    const-wide/16 v3, 0x5dc

    goto :goto_12

    :cond_29
    iget-object v2, v0, Ly35;->d:Landroid/media/session/MediaController;

    if-nez v2, :cond_2a

    const-wide/16 v3, 0x9c4

    goto :goto_12

    :cond_2a
    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg55;

    iget-boolean v2, v2, Lg55;->i:Z

    if-eqz v2, :cond_2b

    iget-boolean v2, v0, Ly35;->e:Z

    if-eqz v2, :cond_2d

    :cond_2b
    iget-boolean v2, v0, Ly35;->e:Z

    if-eqz v2, :cond_2c

    const-wide/16 v3, 0x7d0

    goto :goto_12

    :cond_2c
    const-wide/16 v3, 0xbb8

    :cond_2d
    :goto_12
    iget-object v0, v0, Ly35;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_c
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lmd4;

    iget-object v1, v0, Lmd4;->g:Lmi4;

    iget-object v1, v1, Lmi4;->e:Ldv;

    iget-object v0, v0, Lmd4;->e:Ln44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Ldy3;

    invoke-interface {v0}, Ldy3;->b()V

    return-void

    :pswitch_e
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lox3;

    iget-object v2, v0, Lox3;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lox3;

    iget-object v0, v0, Lox3;->f:Ljava/lang/Object;

    iget-object v3, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v3, Lox3;

    sget-object v4, Lox3;->k:Ljava/lang/Object;

    iput-object v4, v3, Lox3;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    iget-object v1, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v1, Lox3;

    invoke-virtual {v1, v0}, Lox3;->h(Ljava/lang/Object;)V

    return-void

    :goto_13
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_13

    :pswitch_f
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lno2;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lno2;->z(Z)Z

    return-void

    :pswitch_10
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lnw1;

    iget-object v1, v0, Lnw1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lnw1;->e()V

    :cond_2e
    return-void

    :pswitch_11
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lff2;

    iget-object v1, v0, Lff2;->z:Landroid/animation/ValueAnimator;

    iget-byte v2, v0, Lff2;->A:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_30

    goto :goto_14

    :cond_2f
    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_30
    iput-byte v6, v0, Lff2;->A:B

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v3, [F

    const/16 v21, 0x0

    aput v0, v2, v21

    const/16 v19, 0x1

    const/16 v20, 0x0

    aput v20, v2, v19

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_14
    return-void

    :pswitch_12
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Llz1;

    iget-object v1, v0, Llz1;->b:Ljz1;

    iget-object v0, v0, Llz1;->k:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Ljz1;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_13
    :try_start_c
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, Lfd1;

    invoke-static {v0}, Lfd1;->g(Lfd1;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    :goto_15
    return-void

    :cond_32
    throw v0

    :pswitch_14
    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    check-cast v0, La20;

    iget-boolean v2, v0, La20;->g:Z

    if-nez v2, :cond_33

    iget-object v2, v0, La20;->a:Landroid/content/Context;

    iget-object v3, v0, La20;->e:Lcn6;

    invoke-static {v2, v3}, Lrg;->d(Landroid/content/Context;Lcn6;)V

    iget-object v0, v0, La20;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_33
    return-void

    :pswitch_15
    const/4 v3, 0x2

    iget-object v0, v1, Ljh;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmh;

    invoke-virtual {v4, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v4, Lmh;->y0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_36

    const/4 v6, 0x1

    if-eq v0, v6, :cond_36

    const/4 v1, 0x7

    if-eq v0, v1, :cond_34

    const/16 v2, 0x8

    const/16 v6, 0x9

    if-eq v0, v2, :cond_35

    if-eq v0, v6, :cond_34

    move v6, v3

    goto :goto_16

    :cond_34
    move v6, v1

    :cond_35
    :goto_16
    iget-wide v7, v4, Lmh;->z0:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lmh;->M(Landroid/view/MotionEvent;IJZ)V

    :cond_36
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
