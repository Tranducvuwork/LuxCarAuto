.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lfh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfz1;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lfh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte p0, p0, Lfh;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lh58;->e:Landroid/content/Context;

    if-eqz p0, :cond_7

    const-string v0, "dockBuiltinsSeeded"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "luxcar_auto_settings"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "dockItems"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lh58;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn7;

    sget-object v7, Lh58;->a:Lh58;

    iget-object v6, v6, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lh58;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_1
    :goto_1
    if-ge v2, v6, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ls48;->a:Ljava/util/List;

    sget-object v9, Ls48;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_2

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll48;

    iget-object v10, v10, Ll48;->a:Ljava/lang/String;

    invoke-static {v10, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v5, "web:tube"

    invoke-static {v5, v2}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v1}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Lc90;->a:Lc90;

    new-instance v5, Lri;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v4, p0, v5}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    :cond_5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void

    :cond_7
    const-string p0, "app"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Ls48;->c:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    return-void

    :pswitch_1
    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "wazemod"

    const-string v1, "Wazemod thu h\u1ed3i quy\u1ec1n"

    const/16 v2, 0x49

    invoke-static {v2, p0, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly38;->j()V

    sget-object p0, Ly38;->c:Lh47;

    invoke-virtual {p0, v0}, Lh47;->l(Ljava/lang/Object;)V

    sget p0, Ly38;->j:I

    if-lez p0, :cond_8

    sget-object p0, Ly38;->a:Lh47;

    sget-object v1, Lv38;->d:Lv38;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ly38;->i(J)V

    :cond_8
    return-void

    :pswitch_2
    sget p0, Ly38;->j:I

    if-lez p0, :cond_9

    sget-object p0, Ly38;->l:Landroid/os/IBinder;

    if-nez p0, :cond_9

    invoke-static {}, Ly38;->j()V

    invoke-static {}, Ly38;->b()V

    :cond_9
    return-void

    :pswitch_3
    sget p0, Ly38;->j:I

    sub-int/2addr p0, v1

    if-ltz p0, :cond_a

    move v2, p0

    :cond_a
    sput v2, Ly38;->j:I

    if-nez v2, :cond_b

    sget-object p0, Ly38;->h:Landroid/os/Handler;

    sget-object v1, Ly38;->m:Lfh;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ly38;->j()V

    sget-object p0, Ly38;->c:Lh47;

    invoke-virtual {p0, v0}, Lh47;->l(Ljava/lang/Object;)V

    sget-object p0, Ly38;->a:Lh47;

    sget-object v1, Lv38;->a:Lv38;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    return-void

    :pswitch_4
    invoke-static {}, Ly38;->b()V

    return-void

    :pswitch_5
    sget p0, Lgy7;->i:I

    sub-int/2addr p0, v1

    if-ltz p0, :cond_c

    move v2, p0

    :cond_c
    sput v2, Lgy7;->i:I

    if-nez v2, :cond_e

    :try_start_1
    sget-object p0, Lgy7;->j:Lby7;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_d
    sput-object v0, Lgy7;->j:Lby7;

    sget-object p0, Lgy7;->c:Lh47;

    new-instance v1, Ldy7;

    invoke-direct {v1, v0, v0, v0}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgy7;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ley7;->d:Ley7;

    if-ne v1, v2, :cond_e

    sget-object v1, Ley7;->a:Ley7;

    invoke-virtual {p0, v0, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-void

    :pswitch_6
    sget-object p0, Lyf7;->a:Lba7;

    sget-object p0, Lyf7;->a:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_10

    sget-object v1, Lyf7;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-boolean v3, Lyf7;->e:Z

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lyf7;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5aa

    cmp-long v3, v3, v5

    if-ltz v3, :cond_f

    sput-boolean v2, Lyf7;->e:Z

    sget-object v3, Lyf7;->d:Landroid/content/ClipData;

    if-eqz v3, :cond_f

    sput-object v0, Lyf7;->d:Landroid/content/ClipData;

    invoke-static {p0, v3, v2}, Lyf7;->c(Ljava/lang/Object;Landroid/content/ClipData;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    monitor-exit v1

    :cond_10
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_7
    sput-boolean v1, Lkk8;->f:Z

    invoke-static {}, Lkk8;->c()I

    move-result p0

    if-eqz p0, :cond_11

    :try_start_3
    new-instance p0, Ljava/io/File;

    sget-object v0, Lkk8;->d:Ljava/io/File;

    const-string v1, "startup_crashes"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_11
    return-void

    :pswitch_8
    sget p0, Lcom/carluxury/auto/ui/RestartActivity;->a:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Runtime;->exit(I)V

    :pswitch_9
    return-void

    :pswitch_a
    sget-object p0, Lin5;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_b
    sget-object p0, Lsn4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lsn4;->a()V

    return-void

    :pswitch_c
    sget-object p0, Lsn4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lsn4;->a()V

    return-void

    :pswitch_d
    const/4 p0, -0x4

    :try_start_4
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void

    :pswitch_e
    sget-boolean p0, Lr74;->c:Z

    if-nez p0, :cond_12

    sput-boolean v1, Lr74;->c:Z

    sput-boolean v2, Lr74;->f:Z

    sput-boolean v2, Lr74;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lr74;->d:J

    sget-object p0, Lr74;->b:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    sget-object v0, Lr74;->i:Lme;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void

    :pswitch_f
    sput-boolean v2, Lr74;->c:Z

    sget-object p0, Lr74;->b:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    sget-object v0, Lr74;->i:Lme;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lr74;->a:Landroid/os/Handler;

    sget-object v0, Lr74;->h:Lfh;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean v2, Lr74;->e:Z

    return-void

    :pswitch_10
    sput-boolean v2, Lr74;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lr74;->d:J

    return-void

    :pswitch_11
    sget-object p0, Lf82;->a:Lf82;

    invoke-virtual {p0}, Lf82;->g()V

    return-void

    :pswitch_12
    invoke-static {}, Lfz1;->c()V

    return-void

    :pswitch_13
    sget-object p0, Lez1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lez1;->a:Ljava/io/File;

    invoke-static {}, Lez1;->e()V

    return-void

    :pswitch_14
    sget-object p0, Ldt0;->b:Lmy6;

    sget-object v0, Lbt0;->c:Lbt0;

    invoke-virtual {p0, v0}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :pswitch_16
    sget-object p0, Lmh;->W0:Lqw4;

    monitor-enter p0

    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lqw4;->a:[Ljava/lang/Object;

    iget v3, p0, Lqw4;->b:I

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_14

    :goto_2
    if-ge v2, v3, :cond_15

    aget-object v0, v1, v2

    check-cast v0, Lmh;

    invoke-virtual {v0}, Lmh;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lmh;->T0:Ljava/lang/Class;

    invoke-static {}, Lvc9;->m()Z

    move-result v5

    invoke-virtual {v0, v5}, Lmh;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lmh;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_13

    new-instance v4, Ldh;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Ldh;-><init>(Lmh;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_14
    :goto_3
    if-ge v2, v3, :cond_15

    aget-object v0, v1, v2

    check-cast v0, Lmh;

    new-instance v4, Ldh;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ldh;-><init>(Lmh;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
