.class public final synthetic Lmd;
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
    iput-byte p1, p0, Lmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmx1;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lmd;->a:B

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

    iget-byte p0, p0, Lmd;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Le98;->e:Landroid/content/Context;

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

    sget-object v4, Le98;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lgr7;

    sget-object v7, Le98;->a:Le98;

    iget-object v6, v6, Lgr7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Le98;->e(Ljava/lang/String;)Ljava/lang/String;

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

    sget-object v9, Lp88;->a:Ljava/util/List;

    sget-object v9, Lp88;->b:Ljava/util/List;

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

    check-cast v10, Lh88;

    iget-object v10, v10, Lh88;->a:Ljava/lang/String;

    invoke-static {v10, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v5, "web:tube"

    invoke-static {v5, v2}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v1}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Lc80;->a:Lc80;

    new-instance v5, Lfm;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v4, p0, v5}, Lc80;->h(Landroid/content/Context;Lop2;)V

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

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lp88;->c:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    return-void

    :pswitch_1
    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "wazemod"

    const-string v1, "Wazemod thu h\u1ed3i quy\u1ec1n"

    const/16 v2, 0x49

    invoke-static {v2, p0, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx78;->i()V

    sget-object p0, Lx78;->c:Lr77;

    invoke-virtual {p0, v0}, Lr77;->l(Ljava/lang/Object;)V

    sget p0, Lx78;->j:I

    if-lez p0, :cond_8

    sget-object p0, Lx78;->a:Lr77;

    sget-object v1, Lu78;->d:Lu78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Lx78;->h(J)V

    :cond_8
    return-void

    :pswitch_2
    sget p0, Lx78;->j:I

    sub-int/2addr p0, v1

    if-ltz p0, :cond_9

    move v2, p0

    :cond_9
    sput v2, Lx78;->j:I

    if-nez v2, :cond_a

    sget-object p0, Lx78;->h:Landroid/os/Handler;

    sget-object v1, Lx78;->m:Lmd;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lx78;->i()V

    sget-object p0, Lx78;->c:Lr77;

    invoke-virtual {p0, v0}, Lr77;->l(Ljava/lang/Object;)V

    sget-object p0, Lx78;->a:Lr77;

    sget-object v1, Lu78;->a:Lu78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    return-void

    :pswitch_3
    invoke-static {}, Lx78;->b()V

    return-void

    :pswitch_4
    sget p0, Lx78;->j:I

    if-lez p0, :cond_b

    sget-object p0, Lx78;->l:Landroid/os/IBinder;

    if-nez p0, :cond_b

    invoke-static {}, Lx78;->i()V

    invoke-static {}, Lx78;->b()V

    :cond_b
    return-void

    :pswitch_5
    sget p0, Lb28;->i:I

    sub-int/2addr p0, v1

    if-ltz p0, :cond_c

    move v2, p0

    :cond_c
    sput v2, Lb28;->i:I

    if-nez v2, :cond_e

    :try_start_1
    sget-object p0, Lb28;->j:Lw18;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_d
    sput-object v0, Lb28;->j:Lw18;

    sget-object p0, Lb28;->c:Lr77;

    new-instance v1, Ly18;

    invoke-direct {v1, v0, v0, v0}, Ly18;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lb28;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz18;->d:Lz18;

    if-ne v1, v2, :cond_e

    sget-object v1, Lz18;->a:Lz18;

    invoke-virtual {p0, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-void

    :pswitch_6
    sget-object p0, Lak7;->a:Ljd7;

    sget-object p0, Lak7;->a:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_10

    sget-object v1, Lak7;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-boolean v3, Lak7;->e:Z

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lak7;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5aa

    cmp-long v3, v3, v5

    if-ltz v3, :cond_f

    sput-boolean v2, Lak7;->e:Z

    sget-object v3, Lak7;->d:Landroid/content/ClipData;

    if-eqz v3, :cond_f

    sput-object v0, Lak7;->d:Landroid/content/ClipData;

    invoke-static {p0, v3, v2}, Lak7;->c(Ljava/lang/Object;Landroid/content/ClipData;I)Z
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
    sput-boolean v1, Lii9;->c:Z

    invoke-static {}, Lii9;->a()I

    move-result p0

    if-eqz p0, :cond_11

    :try_start_3
    new-instance p0, Ljava/io/File;

    sget-object v0, Lii9;->a:Ljava/io/File;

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
    sget-object p0, Lgq5;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_b
    sget-object p0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lvo4;->a()V

    return-void

    :pswitch_c
    sget-object p0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lvo4;->a()V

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
    sget-boolean p0, Lq84;->c:Z

    if-nez p0, :cond_12

    sput-boolean v1, Lq84;->c:Z

    sput-boolean v2, Lq84;->f:Z

    sput-boolean v2, Lq84;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq84;->d:J

    sget-object p0, Lq84;->b:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    sget-object v0, Lq84;->i:Lib;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void

    :pswitch_f
    sput-boolean v2, Lq84;->c:Z

    sget-object p0, Lq84;->b:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    sget-object v0, Lq84;->i:Lib;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lq84;->a:Landroid/os/Handler;

    sget-object v0, Lq84;->h:Lmd;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean v2, Lq84;->e:Z

    return-void

    :pswitch_10
    sput-boolean v2, Lq84;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq84;->d:J

    return-void

    :pswitch_11
    sget-object p0, Lt72;->a:Lt72;

    invoke-virtual {p0}, Lt72;->g()V

    return-void

    :pswitch_12
    invoke-static {}, Lmx1;->c()V

    return-void

    :pswitch_13
    sget-object p0, Llx1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Llx1;->a:Ljava/io/File;

    invoke-static {}, Llx1;->e()V

    return-void

    :pswitch_14
    sget-object p0, Lrq0;->b:Lk17;

    sget-object v0, Lpq0;->c:Lpq0;

    invoke-virtual {p0, v0}, Lk17;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :pswitch_16
    sget-object p0, Ltd;->W0:Lxx4;

    monitor-enter p0

    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lxx4;->a:[Ljava/lang/Object;

    iget v3, p0, Lxx4;->b:I

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_14

    :goto_2
    if-ge v2, v3, :cond_15

    aget-object v0, v1, v2

    check-cast v0, Ltd;

    invoke-virtual {v0}, Ltd;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Ltd;->T0:Ljava/lang/Class;

    invoke-static {}, Lvg9;->d()Z

    move-result v5

    invoke-virtual {v0, v5}, Ltd;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Ltd;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_13

    new-instance v4, Lkd;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lkd;-><init>(Ltd;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_14
    :goto_3
    if-ge v2, v3, :cond_15

    aget-object v0, v1, v2

    check-cast v0, Ltd;

    new-instance v4, Lkd;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lkd;-><init>(Ltd;B)V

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
