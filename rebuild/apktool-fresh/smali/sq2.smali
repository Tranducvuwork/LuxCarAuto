.class public final Lsq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsq2;->a:B

    iput-object p1, p0, Lsq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lsq2;->a:B

    iput-object p1, p0, Lsq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Ln19;

    iget-object v0, v0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Ln19;

    iget-object v1, v1, Ln19;->d:Ljava/lang/Object;

    check-cast v1, Lja5;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lek9;

    invoke-interface {v1, p0}, Lja5;->a(Lek9;)V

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

.method private final b()V
    .locals 2

    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Ln19;

    iget-object v0, v0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Ln19;

    iget-object v1, v1, Ln19;->d:Ljava/lang/Object;

    check-cast v1, Lma5;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lek9;

    invoke-virtual {p0}, Lek9;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lmb9;->f(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lma5;->onFailure(Ljava/lang/Exception;)V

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

.method private final c()V
    .locals 9

    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lx59;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Loe7;

    iget-object v1, v0, Lx59;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    if-nez v1, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lx59;->j:Ltj9;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, v1, Lsj8;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Lsj8;->S0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iput-object v2, v0, Lx59;->j:Ltj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "SubjectSegmenterTask"

    const-string v3, "Failed to release subject segmenter"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v0, Lx59;->j:Ltj9;

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lx59;->h:Z

    iget-object v3, v0, Lx59;->f:Lmj9;

    sget-object v4, Lhe9;->L4:Lhe9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lmj9;->d(Lhe9;J)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v3, Lmj9;->i:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lw62;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lce9;->b:Lce9;

    iput-object v6, v5, Lw62;->c:Ljava/lang/Object;

    new-instance v6, Lru;

    invoke-direct {v6, v5, v8}, Lru;-><init>(Lw62;I)V

    invoke-virtual {v3}, Lmj9;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lse4;

    invoke-direct {v7, v3, v6, v4, v5}, Lse4;-><init>(Lmj9;Lru;Lhe9;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lz28;->a(ILjava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v0

    iget-object v0, v0, Lx59;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    iput-object v2, v0, Lx59;->j:Ltj9;

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Lgi9;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lij9;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, v2}, Loe7;->b(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ldf6;->o()V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Ln19;

    iget-object v0, v0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Ln19;

    iget-object v1, v1, Ln19;->d:Ljava/lang/Object;

    check-cast v1, Lwa5;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lek9;

    invoke-virtual {p0}, Lek9;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lwa5;->onSuccess(Ljava/lang/Object;)V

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
    .locals 12

    iget-byte v0, p0, Lsq2;->a:B

    const/16 v1, 0x10

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    const-class v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v1, Lhv;

    iget-object v2, v1, Lhv;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    if-nez v3, :cond_0

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhv;->o()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhv;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v2, "addSuppressed"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    throw p0

    :cond_0
    invoke-static {}, Ldf6;->o()V

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Lsq2;->d()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lsq2;->c()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lsq2;->b()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lsq2;->a()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Loe7;

    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lfr4; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {p0, v0}, Loe7;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Lfr4;

    const-string v2, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v1, v2, v0}, Lfr4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0, v1}, Loe7;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Loe7;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lvj8;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lrs8;

    iget-byte v1, p0, Lrs8;->b:B

    if-lez v1, :cond_2

    iget-object v1, p0, Lrs8;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "ConnectionlessLifecycleHelper"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_1
    invoke-virtual {v0, v8}, Lvj8;->c(Landroid/os/Bundle;)V

    :cond_2
    iget-byte v1, p0, Lrs8;->b:B

    if-lt v1, v5, :cond_3

    invoke-virtual {v0}, Lvj8;->f()V

    :cond_3
    iget-byte v1, p0, Lrs8;->b:B

    if-lt v1, v4, :cond_4

    invoke-virtual {v0}, Lvj8;->d()V

    :cond_4
    iget-byte p0, p0, Lrs8;->b:B

    if-lt p0, v3, :cond_5

    invoke-virtual {v0}, Lvj8;->g()V

    :cond_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_3
    :cond_6
    :goto_3
    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lps8;

    iget-object v2, v1, Lps8;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Lps8;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :cond_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lvj8;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lyn8;

    iget-byte v1, p0, Lyn8;->b:B

    if-lez v1, :cond_9

    iget-object v1, p0, Lyn8;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "ConnectionlessLifecycleHelper"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_8
    invoke-virtual {v0, v8}, Lvj8;->c(Landroid/os/Bundle;)V

    :cond_9
    iget-byte v1, p0, Lyn8;->b:B

    if-lt v1, v5, :cond_a

    invoke-virtual {v0}, Lvj8;->f()V

    :cond_a
    iget-byte v1, p0, Lyn8;->b:B

    if-lt v1, v4, :cond_b

    invoke-virtual {v0}, Lvj8;->d()V

    :cond_b
    iget-byte p0, p0, Lyn8;->b:B

    if-lt p0, v3, :cond_c

    invoke-virtual {v0}, Lvj8;->g()V

    :cond_c
    return-void

    :pswitch_8
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lvj8;

    iget-boolean v0, v0, Lvj8;->b:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lzk8;

    iget-object v0, v0, Lzk8;->b:Lrg1;

    iget v1, v0, Lrg1;->b:I

    if-eqz v1, :cond_d

    iget-object v1, v0, Lrg1;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_d

    move v1, v7

    goto :goto_4

    :cond_d
    move v1, v6

    :goto_4
    iget-object v3, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v3, Lvj8;

    if-eqz v1, :cond_e

    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Liv3;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, Lrg1;->c:Landroid/app/PendingIntent;

    invoke-static {v0}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lzk8;

    iget p0, p0, Lzk8;->a:I

    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v3, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "pending_intent"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v4, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "notify_manager"

    invoke-virtual {v4, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v1, v4, v7}, Liv3;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    iget v9, v0, Lrg1;->b:I

    iget-object v3, v3, Lvj8;->e:Lut2;

    invoke-virtual {v3, v9, v1, v8}, Lut2;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Lvj8;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Liv3;

    iget v0, v0, Lrg1;->b:I

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lvj8;

    iget-object v1, v1, Lvj8;->e:Lut2;

    invoke-virtual {v1, v2, v3, v0, p0}, Lut2;->g(Landroid/app/Activity;Liv3;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_7

    :cond_f
    iget v1, v0, Lrg1;->b:I

    iget-object v3, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v3, Lvj8;

    if-ne v1, v2, :cond_14

    iget-object v0, v3, Lvj8;->e:Lut2;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/ProgressBar;

    const v9, 0x101007a

    invoke-direct {v0, v1, v8, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v1, v2}, Ldk8;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, ""

    invoke-virtual {v7, v0, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v2, "GooglePlayServicesUpdatingDialog"

    invoke-static {v1, v0, v2, v3}, Lut2;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v1, Lvj8;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lha8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lha8;->b:Ljava/lang/Object;

    iput-object v0, v3, Lha8;->a:Ljava/lang/Object;

    iget-object v1, v1, Lvj8;->e:Lut2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v1, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v7, "package"

    invoke-virtual {v1, v7}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v7, Lbk8;

    invoke-direct {v7, v3}, Lbk8;-><init>(Lha8;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v3, v9, :cond_11

    if-ge v3, v9, :cond_10

    move v5, v6

    :cond_10
    invoke-virtual {v2, v7, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_5

    :cond_11
    invoke-virtual {v2, v7, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_5
    iput-object v2, v7, Lbk8;->a:Landroid/content/Context;

    invoke-static {v2}, Lhu2;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lvj8;

    iget-object v1, p0, Lvj8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj8;->g:Lyt2;

    iget-object p0, p0, Lyt2;->p:Ljs4;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    monitor-enter v7

    :try_start_5
    iget-object p0, v7, Lbk8;->a:Landroid/content/Context;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v7}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_13
    iput-object v8, v7, Lbk8;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    goto :goto_7

    :goto_6
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_14
    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lzk8;

    iget p0, p0, Lzk8;->a:I

    iget-object v1, v3, Lvj8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, Lvj8;->g:Lyt2;

    invoke-virtual {v1, v0, p0}, Lyt2;->g(Lrg1;I)V

    :cond_15
    :goto_7
    return-void

    :pswitch_9
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Ljk8;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lyk8;

    iget-object v1, p0, Lyk8;->b:Lrg1;

    iget v2, v1, Lrg1;->b:I

    if-nez v2, :cond_1a

    iget-object p0, p0, Lyk8;->c:Lfl8;

    invoke-static {p0}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lfl8;->c:Lrg1;

    iget v2, v1, Lrg1;->b:I

    if-nez v2, :cond_19

    iget-object v1, v0, Ljk8;->i:Lrq1;

    iget-object p0, p0, Lfl8;->b:Landroid/os/IBinder;

    if-eqz p0, :cond_17

    sget v2, Lc5;->c:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lp43;

    if-eqz v6, :cond_16

    move-object v8, v5

    check-cast v8, Lp43;

    goto :goto_8

    :cond_16
    new-instance v8, Lfk9;

    invoke-direct {v8, p0, v2, v4}, Lsj8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :cond_17
    :goto_8
    iget-object p0, v0, Ljk8;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_18

    if-eqz p0, :cond_18

    iput-object v8, v1, Lrq1;->d:Ljava/lang/Object;

    iput-object p0, v1, Lrq1;->e:Ljava/lang/Object;

    iget-boolean v2, v1, Lrq1;->a:Z

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lrq1;->b:Ljava/lang/Object;

    check-cast v1, Lkm;

    invoke-interface {v1, v8, p0}, Lkm;->l(Lp43;Ljava/util/Set;)V

    goto :goto_9

    :cond_18
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lrg1;

    invoke-direct {p0, v3}, Lrg1;-><init>(I)V

    invoke-virtual {v1, p0}, Lrq1;->a(Lrg1;)V

    goto :goto_9

    :cond_19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v4, "SignInCoordinator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, Ljk8;->i:Lrq1;

    invoke-virtual {p0, v1}, Lrq1;->a(Lrg1;)V

    iget-object p0, v0, Ljk8;->h:Lhw6;

    invoke-virtual {p0}, Lqt2;->n()V

    goto :goto_a

    :cond_1a
    iget-object p0, v0, Ljk8;->i:Lrq1;

    invoke-virtual {p0, v1}, Lrq1;->a(Lrg1;)V

    :cond_1b
    :goto_9
    iget-object p0, v0, Ljk8;->h:Lhw6;

    invoke-virtual {p0}, Lqt2;->n()V

    :goto_a
    return-void

    :pswitch_a
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lrg1;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lrq1;

    iget-object v1, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast v1, Lkm;

    iget-object v2, p0, Lrq1;->f:Ljava/lang/Object;

    check-cast v2, Lyt2;

    iget-object v2, v2, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lrq1;->c:Ljava/lang/Object;

    check-cast v3, Lym;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj8;

    if-eqz v2, :cond_1e

    iget v3, v0, Lrg1;->b:I

    if-nez v3, :cond_1d

    iput-boolean v7, p0, Lrq1;->a:Z

    invoke-interface {v1}, Lkm;->j()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lrq1;->a:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lrq1;->d:Ljava/lang/Object;

    check-cast v0, Lp43;

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lrq1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lkm;->l(Lp43;Ljava/util/Set;)V

    goto :goto_b

    :cond_1c
    :try_start_7
    invoke-interface {v1}, Lkm;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v8, p0}, Lkm;->l(Lp43;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_b

    :catch_4
    move-exception p0

    const-string v0, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Lkm;->b(Ljava/lang/String;)V

    new-instance p0, Lrg1;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    invoke-virtual {v2, p0, v8}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v2, v0, v8}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    :cond_1e
    :goto_b
    return-void

    :pswitch_b
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lpp0;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lmb2;

    invoke-virtual {v0, p0}, Lpp0;->C(Ldk1;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lxl2;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lxl2;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lpp0;

    :try_start_8
    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpp0;->resumeWith(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_c

    :catch_5
    move-exception p0

    invoke-virtual {v0, p0}, Lpp0;->u(Ljava/lang/Throwable;)Z

    goto :goto_c

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object p0, v1

    :cond_1f
    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_e
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lt88;

    iget-object v0, v0, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lqj4;

    iget-object p0, p0, Lqj4;->e:Les;

    invoke-virtual {p0, v0}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe4;

    if-eqz p0, :cond_20

    invoke-interface {v0, p0, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_20
    return-void

    :pswitch_f
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lve4;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lil4;

    iget-object v1, v0, Lte4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {p0}, Lil4;->a()Ld53;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_d
    if-ge v6, v3, :cond_21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "extra_session_binder"

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget-object v0, v0, Lte4;->b:Lue4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lil4;->b:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void

    :pswitch_10
    const-string v0, "LuxNavService"

    iget-object v4, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v6, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v6

    if-eqz v6, :cond_26

    sget-boolean v6, Lcom/carluxury/launcher/auto/LuxNavService;->c:Z

    if-nez v6, :cond_26

    invoke-static {v4}, Lyc;->c(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_24

    sget v6, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    if-ne v6, v7, :cond_23

    sget-object v6, Llx1;->a:Ljava/io/File;

    const-string v6, "location is blocked in the background, asking to open LuxCar on the phone"

    const/16 v8, 0x57

    invoke-static {v8, v0, v6}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "luxnav_blocked"

    const-class v9, Landroid/app/NotificationManager;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_23

    const/high16 v11, 0xc000000

    invoke-static {v4, v5, v10, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :try_start_9
    new-instance v10, Landroid/app/NotificationChannel;

    const v11, 0x7f100abe

    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v6, v11, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v9, v10}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Lv35;

    invoke-direct {v3, v4, v6}, Lv35;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v3, Lv35;->v:Landroid/app/Notification;

    const v10, 0x7f0800fa

    iput v10, v6, Landroid/app/Notification;->icon:I

    const v6, 0x7f100ac0

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v3, Lv35;->e:Ljava/lang/CharSequence;

    const v6, 0x7f100abf

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lv35;->f:Ljava/lang/CharSequence;

    iput-byte v7, v3, Lv35;->i:B

    iput-object v5, v3, Lv35;->g:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1, v7}, Lv35;->e(IZ)V

    invoke-virtual {v3}, Lv35;->b()Landroid/app/Notification;

    move-result-object v1

    const/16 v3, 0x1070

    invoke-virtual {v9, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v1, Lmu7;->a:Lmu7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v1

    new-instance v3, Lpa6;

    invoke-direct {v3, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_e
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v3, Llx1;->a:Ljava/io/File;

    const-string v3, "ask to open: "

    invoke-static {v3, v1, v8, v0}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_23
    sget v0, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    add-int/2addr v0, v7

    sput v0, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    goto :goto_f

    :cond_24
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lhs8;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_f
    sget-object v0, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    sget v1, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    if-ge v1, v2, :cond_25

    const-wide/16 v1, 0x2710

    goto :goto_10

    :cond_25
    const-wide/16 v1, 0x7530

    :goto_10
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_26
    sput-object v8, Lcom/carluxury/launcher/auto/LuxNavService;->e:Lsq2;

    :goto_11
    return-void

    :cond_27
    :pswitch_11
    :try_start_a
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_b
    sget-object v2, Ln82;->a:Ln82;

    invoke-static {v2, v0}, Lb79;->a(Lak1;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lwv3;

    invoke-virtual {v0}, Lwv3;->C()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    add-int/2addr v6, v7

    if-lt v6, v1, :cond_27

    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lwv3;

    iget-object v2, v0, Lwv3;->c:Ldk1;

    invoke-static {v2, v0}, Lj69;->j(Ldk1;Lak1;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lwv3;

    iget-object v1, v0, Lwv3;->c:Ldk1;

    invoke-static {v1, v0, p0}, Lj69;->i(Ldk1;Lak1;Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_28
    return-void

    :catchall_5
    move-exception v0

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lwv3;

    iget-object v1, p0, Lwv3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v2, Lwv3;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_12
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, p0, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Ljr3;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lp16;

    monitor-enter v0

    :try_start_d
    iget-object v1, v0, Ljr3;->b:Ljava/util/Set;

    if-nez v1, :cond_29

    iget-object v1, v0, Ljr3;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    iget-object v1, v0, Ljr3;->b:Ljava/util/Set;

    invoke-interface {p0}, Lp16;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_13
    monitor-exit v0

    return-void

    :goto_14
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw p0

    :catchall_7
    move-exception p0

    goto :goto_14

    :pswitch_14
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Ltc5;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lp16;

    iget-object v1, v0, Ltc5;->b:Lp16;

    sget-object v2, Llc1;->c:Llc1;

    if-ne v1, v2, :cond_2a

    monitor-enter v0

    :try_start_f
    iget-object v1, v0, Ltc5;->a:Loj9;

    iput-object v8, v0, Ltc5;->a:Loj9;

    iput-object p0, v0, Ltc5;->b:Lp16;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :goto_15
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw p0

    :catchall_8
    move-exception p0

    goto :goto_15

    :cond_2a
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_16
    return-void

    :pswitch_15
    iget-object v0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Ljl4;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lpp0;

    invoke-virtual {v0, p0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :pswitch_16
    iget-object v0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast v0, Lrq2;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    check-cast p0, Lzx3;

    instance-of v1, p0, Lr1;

    if-eqz v1, :cond_2c

    move-object v1, p0

    check-cast v1, Lr1;

    invoke-virtual {v1}, Lr1;->n()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v0, v1}, Lrq2;->k(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2c
    :try_start_11
    invoke-static {p0}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    invoke-interface {v0, p0}, Lrq2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_17

    :catchall_9
    move-exception p0

    invoke-interface {v0, p0}, Lrq2;->k(Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lrq2;->k(Ljava/lang/Throwable;)V

    :goto_17
    return-void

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

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lsq2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lap4;

    const-class v1, Lsq2;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lap4;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lsq2;->c:Ljava/lang/Object;

    check-cast p0, Lrq2;

    new-instance v1, Leb3;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Leb3;-><init>(BZ)V

    iget-object v2, v0, Lap4;->d:Ljava/lang/Object;

    check-cast v2, Leb3;

    iput-object v1, v2, Leb3;->c:Ljava/lang/Object;

    iput-object v1, v0, Lap4;->d:Ljava/lang/Object;

    iput-object p0, v1, Leb3;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lap4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
