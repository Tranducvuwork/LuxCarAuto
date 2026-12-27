.class public final synthetic Lc27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;


# direct methods
.method public synthetic constructor <init>(Lk37;B)V
    .locals 0

    iput-byte p2, p0, Lc27;->a:B

    iput-object p1, p0, Lc27;->b:Lk37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lc27;->a:B

    const/4 v1, 0x5

    const-string v2, "stage"

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/16 v5, 0x49

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object p0, p0, Lc27;->b:Lk37;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk37;->S:Ljava/util/Set;

    iget-object v1, p0, Lk37;->a:Landroid/content/Context;

    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    move-object v0, v7

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    if-eq v5, v9, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    sget-object v5, Lc92;->a:Lc92;

    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    :cond_6
    move-object v3, v7

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_17

    const v2, 0x7fffffff

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_7

    move-object v0, v7

    :cond_7
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_2
    sget-object v0, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->d()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_a

    move-object v0, v11

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v11, v10, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ".incallui"

    invoke-static {v12, v13, v8}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_8

    const/16 v12, 0x2e

    invoke-static {v12, v11, v11}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ".incallui."

    invoke-static {v11, v13, v8}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "InCall"

    invoke-static {v12, v11, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "Activity"

    invoke-static {v12, v11, v6}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "Ui"

    invoke-static {v12, v11, v8}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_b
    iget-object v11, v10, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    move-object v11, v7

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    move-object v10, v7

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-nez v11, :cond_10

    if-eqz v10, :cond_8

    goto :goto_a

    :cond_10
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v12, Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    if-eqz v10, :cond_8

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_12

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v11, Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_14
    move-object v4, v7

    :goto_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk37;->I:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_16
    if-ge v6, v4, :cond_17

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    move-object v7, v5

    :cond_17
    iget-object v0, p0, Lk37;->d:Landroid/os/Handler;

    new-instance v1, Lc75;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v3, v7, v2}, Lc75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Lk37;->S:Ljava/util/Set;

    invoke-virtual {p0}, Lk37;->d()V

    return-void

    :pswitch_1
    sget-object v0, Lk37;->S:Ljava/util/Set;

    iget-object v0, p0, Lk37;->f:Lcn6;

    if-eqz v0, :cond_1b

    sget-object v1, Lm17;->a:Lm17;

    iget-object v4, p0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lm17;->g(Landroid/content/Context;)I

    move-result v1

    iput-object v7, p0, Lk37;->n:Ljava/lang/Boolean;

    iput-boolean v6, p0, Lk37;->k:Z

    iput v6, p0, Lk37;->l:I

    if-lt v1, v3, :cond_18

    iget-object v3, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v0, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v3, "V 2"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    iget-object v3, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v4, "V 3"

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, Lk37;->h()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lcn6;->m()V

    :cond_1a
    :goto_d
    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-static {v1}, Lm17;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, " ("

    const-string v4, ") -> t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    const-string v6, "\u00e1p ngay c\u00e1ch v\u1ebd \u00f4 b\u1eadc "

    invoke-static {v6, v1, v3, v0, v4}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk37;->P()V

    :cond_1b
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lk37;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lk37;->D:Z

    if-nez v0, :cond_1c

    iput-boolean v8, p0, Lk37;->D:Z

    iget-object v0, p0, Lk37;->d:Landroid/os/Handler;

    iget-object p0, p0, Lk37;->G:Lh37;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lk37;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lk37;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    goto :goto_e

    :cond_1d
    move-object p0, v7

    :goto_e
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1e

    check-cast p0, Landroid/app/Activity;

    goto :goto_f

    :cond_1e
    move-object p0, v7

    :goto_f
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, p0, Liu3;

    if-eqz v0, :cond_1f

    move-object v7, p0

    check-cast v7, Liu3;

    :cond_1f
    if-eqz v7, :cond_20

    invoke-interface {v7}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    if-eqz v0, :cond_20

    sget-object v1, Lzt3;->d:Lzt3;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    sget-object v0, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lr17;

    invoke-direct {v1, p0, v8}, Lr17;-><init>(IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    return-void

    :pswitch_5
    iget-object v0, p0, Lk37;->b:[Lo17;

    iget-object v1, p0, Lk37;->z:Lvc1;

    iget-object v2, v1, Lvc1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {p0}, Lk37;->I()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {p0}, Lk37;->H()Z

    move-result v3

    if-nez v3, :cond_26

    array-length v3, v0

    move v8, v6

    :goto_10
    if-ge v8, v3, :cond_22

    aget-object v9, v0, v8

    iget-object v9, v9, Lo17;->j:Ljava/lang/String;

    invoke-static {v9, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    move v4, v8

    goto :goto_11

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_22
    :goto_11
    if-gez v4, :cond_23

    iput-object v7, v1, Lvc1;->c:Ljava/lang/Object;

    goto :goto_13

    :cond_23
    aget-object v0, v0, v4

    iget-boolean v3, v0, Lo17;->l:Z

    if-nez v3, :cond_26

    iget-object v3, v0, Lo17;->f:Ln17;

    if-eqz v3, :cond_26

    iget-object v3, v0, Lo17;->a:Landroid/view/Surface;

    if-eqz v3, :cond_26

    iget-object v3, p0, Lk37;->Q:Lc20;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v2}, Lc20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_12

    :cond_24
    move-object v2, v7

    :goto_12
    if-nez v2, :cond_25

    iput-object v7, v1, Lvc1;->c:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lk37;->K(I)V

    goto :goto_13

    :cond_25
    const-string v1, "\u0111i\u1ec7n tho\u1ea1i \u0111\u00e3 m\u1edf kh\u00f3a -> g\u1eedi l\u1ea1i l\u1ec7nh v\u00e0o ch\u1ebf \u0111\u1ed9 l\u00e1i"

    invoke-virtual {p0, v5, v4, v1}, Lk37;->i(CILjava/lang/String;)V

    iput-object v2, v0, Lo17;->q:Landroid/content/Intent;

    invoke-virtual {p0, v4, v6}, Lk37;->z(IZ)V

    :cond_26
    :goto_13
    return-void

    :pswitch_6
    iget-object v0, p0, Lk37;->f:Lcn6;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lk37;->I()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, p0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ln89;->f(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, Lm17;->a:Lm17;

    iget-object v9, p0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9}, Lm17;->g(Landroid/content/Context;)I

    move-result v4

    if-ge v4, v3, :cond_2b

    invoke-static {v6, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_14
    move-object v3, v1

    check-cast v3, Lsb3;

    iget-boolean v4, v3, Lsb3;->c:Z

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v10, p0, Lk37;->b:[Lo17;

    aget-object v4, v10, v4

    iget-object v10, v4, Lo17;->f:Ln17;

    instance-of v10, v10, Lzy3;

    if-eqz v10, :cond_27

    iget-object v10, v4, Lo17;->j:Ljava/lang/String;

    invoke-static {v10}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_27

    iget-object v4, v4, Lo17;->a:Landroid/view/Surface;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-ne v4, v8, :cond_27

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget v1, p0, Lk37;->v:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2b

    add-int/2addr v1, v8

    iput v1, p0, Lk37;->v:I

    iget-object v1, p0, Lk37;->d:Landroid/os/Handler;

    iget-object v3, p0, Lk37;->w:Lc27;

    const-wide/32 v10, 0x88b8

    invoke-virtual {v1, v3, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcn6;->l:Z

    if-nez v1, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcn6;->o:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_2b

    sget-object v0, Lez1;->a:Ljava/io/File;

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "m\u00e0n \u0111i\u1ec7n tho\u1ea1i t\u1eaft, \u00f4 "

    const-string v3, " \u0111ang \u1edf display t\u1ea1m b\u1ecb m\u00e0n kh\u00f3a che: t\u1ea1o l\u1ea1i display lu\u00f4n m\u1edf kh\u00f3a"

    invoke-static {v1, v0, v3, v5, v2}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    sput-object v7, Ln89;->c:Llk5;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v6

    :goto_15
    if-ge v1, v0, :cond_29

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lk37;->S(I)V

    iget-object v3, p0, Lk37;->b:[Lo17;

    aget-object v3, v3, v2

    iput-object v7, v3, Lo17;->k:Ljava/lang/String;

    iput-boolean v6, v3, Lo17;->l:Z

    invoke-virtual {p0, v2, v7}, Lk37;->p(ILl27;)V

    invoke-virtual {p0, v2, v6}, Lk37;->z(IZ)V

    invoke-virtual {p0, v2}, Lk37;->K(I)V

    goto :goto_15

    :cond_29
    iget-object v0, p0, Lk37;->b:[Lo17;

    array-length v1, v0

    :goto_16
    if-ge v6, v1, :cond_2b

    aget-object v2, v0, v6

    iget-object v2, v2, Lo17;->f:Ln17;

    if-eqz v2, :cond_2a

    iget-object v3, p0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Ln89;->c(Landroid/content/Context;Ln17;)V

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2b
    return-void

    :pswitch_7
    invoke-virtual {p0}, Lk37;->d()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lk37;->f:Lcn6;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v2, "V 1"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {p0}, Lk37;->l()V

    move v0, v6

    :goto_17
    if-ge v0, v1, :cond_2e

    iget-object v2, p0, Lk37;->b:[Lo17;

    aget-object v2, v2, v0

    iget-object v3, v2, Lo17;->f:Ln17;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ln17;->f()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v2, Lo17;->j:Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {p0, v0}, Lk37;->S(I)V

    iput-object v7, v2, Lo17;->k:Ljava/lang/String;

    iput-boolean v6, v2, Lo17;->l:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lo17;->Q:J

    invoke-virtual {p0, v0, v7}, Lk37;->p(ILl27;)V

    invoke-virtual {p0, v0, v6}, Lk37;->z(IZ)V

    invoke-virtual {p0, v0}, Lk37;->K(I)V

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_2e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
