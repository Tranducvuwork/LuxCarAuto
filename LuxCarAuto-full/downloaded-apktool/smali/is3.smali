.class public final synthetic Lis3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt3;


# direct methods
.method public synthetic constructor <init>(Lrt3;B)V
    .locals 0

    iput-byte p2, p0, Lis3;->a:B

    iput-object p1, p0, Lis3;->b:Lrt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lis3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lis3;->b:Lrt3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lrt3;->H:Ljava/util/Set;

    iget-object v0, p0, Lrt3;->a:Landroid/content/Context;

    const-class v4, Landroid/app/ActivityManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    if-eqz v5, :cond_5

    :try_start_0
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v6, Lsa3;

    invoke-direct {v6, v5}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_0
    nop

    instance-of v6, v5, Lsa3;

    if-eqz v6, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    if-eq v7, v8, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    if-nez v7, :cond_3

    sget-object v7, Lc41;->a:Lc41;

    :cond_3
    invoke-static {v7, v6}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_14

    const v6, 0x7fffffff

    :try_start_1
    invoke-virtual {v4, v6}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v4

    new-instance v6, Lsa3;

    invoke-direct {v6, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v6

    :goto_4
    nop

    instance-of v6, v4, Lsa3;

    if-eqz v6, :cond_6

    move-object v4, v3

    :cond_6
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v1

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v9, -0x1

    :try_start_2
    sget-object v10, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v10

    new-instance v11, Lsa3;

    invoke-direct {v11, v10}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v11

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    instance-of v11, v10, Lsa3;

    if-eqz v11, :cond_9

    move-object v10, v9

    :cond_9
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v8, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v2

    if-ne v10, v2, :cond_a

    move v7, v2

    :cond_a
    iget-object v10, v8, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ".incallui"

    invoke-static {v11, v2, v12}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    const/16 v11, 0x2e

    invoke-static {v10, v11}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    const-string v12, ".incallui."

    invoke-static {v10, v12, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "InCall"

    invoke-static {v11, v2, v10}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "Activity"

    invoke-static {v11, v1, v10}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "Ui"

    invoke-static {v11, v2, v10}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_b
    iget-object v10, v8, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    move-object v10, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_e
    move-object v8, v3

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-nez v10, :cond_10

    if-eqz v8, :cond_7

    goto :goto_a

    :cond_10
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_11

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v11, Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    if-eqz v8, :cond_7

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_12

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v10, Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    if-eqz v7, :cond_14

    move-object v3, v6

    :cond_14
    iget-object v0, p0, Lrt3;->d:Landroid/os/Handler;

    new-instance v1, Log;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v5, v3, v2}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Lrt3;->H:Ljava/util/Set;

    invoke-virtual {p0}, Lrt3;->d()V

    return-void

    :pswitch_1
    sget-object v0, Lrt3;->H:Ljava/util/Set;

    iget-object v0, p0, Lrt3;->f:Loj3;

    if-eqz v0, :cond_18

    sget-object v2, Lwr3;->a:Lwr3;

    iget-object v4, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lwr3;->e(Landroid/content/Context;)I

    move-result v2

    iput-object v3, p0, Lrt3;->n:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lrt3;->k:Z

    iput v1, p0, Lrt3;->l:I

    const/4 v1, 0x2

    if-lt v2, v1, :cond_15

    iget-object v1, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v1, "V 2"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    iget-object v1, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "V 3"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p0}, Lrt3;->h()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "V 0"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-static {v2}, Lwr3;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u00e1p ngay c\u00e1ch v\u1ebd \u00f4 b\u1eadc "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") -> t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "stage"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrt3;->I()V

    :cond_18
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lrt3;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lrt3;->v:Z

    if-nez v0, :cond_19

    iput-boolean v2, p0, Lrt3;->v:Z

    iget-object v0, p0, Lrt3;->d:Landroid/os/Handler;

    iget-object p0, p0, Lrt3;->y:Lot3;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lrt3;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrt3;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    goto :goto_c

    :cond_1a
    move-object p0, v3

    :goto_c
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    check-cast p0, Landroid/app/Activity;

    goto :goto_d

    :cond_1b
    move-object p0, v3

    :goto_d
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, p0, Ln12;

    if-eqz v0, :cond_1c

    move-object v3, p0

    check-cast v3, Ln12;

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ln12;->i()Lp12;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lp12;->d:Lf12;

    if-eqz v0, :cond_1d

    sget-object v1, Lf12;->d:Lf12;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    sget-object v0, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcs3;

    invoke-direct {v1, p0, v2}, Lcs3;-><init>(IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lrt3;->d()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lrt3;->f:Loj3;

    if-eqz v0, :cond_20

    iget-object v2, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v2, "V 1"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {p0}, Lrt3;->l()V

    move v0, v1

    :goto_e
    const/4 v2, 0x5

    if-ge v0, v2, :cond_20

    iget-object v2, p0, Lrt3;->b:[Lyr3;

    aget-object v2, v2, v0

    iget-object v4, v2, Lyr3;->f:Lxr3;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lxr3;->f()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v2, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p0, v0}, Lrt3;->L(I)V

    iput-object v3, v2, Lyr3;->k:Ljava/lang/String;

    iput-boolean v1, v2, Lyr3;->l:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lyr3;->E:J

    invoke-virtual {p0, v0, v3}, Lrt3;->p(ILat3;)V

    invoke-virtual {p0, v0, v1}, Lrt3;->v(IZ)V

    invoke-virtual {p0, v0}, Lrt3;->D(I)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
