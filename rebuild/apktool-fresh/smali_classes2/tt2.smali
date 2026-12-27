.class public abstract Ltt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Leb3;

.field public final d:Ljm;

.field public final e:Lym;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lak8;

.field public final i:Lfs4;

.field public final j:Lyt2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltt2;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltt2;->b:Ljava/lang/String;

    iput-object p3, p0, Ltt2;->c:Leb3;

    iput-object p4, p0, Ltt2;->d:Ljm;

    iget-object v1, p5, Lst2;->b:Landroid/os/Looper;

    iput-object v1, p0, Ltt2;->f:Landroid/os/Looper;

    new-instance v1, Lym;

    invoke-direct {v1, p3, p4, p1}, Lym;-><init>(Leb3;Ljm;Ljava/lang/String;)V

    iput-object v1, p0, Ltt2;->e:Lym;

    new-instance p1, Lak8;

    invoke-direct {p1, p0}, Lak8;-><init>(Ltt2;)V

    iput-object p1, p0, Ltt2;->h:Lak8;

    invoke-static {v0}, Lyt2;->f(Landroid/content/Context;)Lyt2;

    move-result-object p1

    iput-object p1, p0, Ltt2;->j:Lyt2;

    iget-object p3, p1, Lyt2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Ltt2;->g:I

    iget-object p3, p5, Lst2;->a:Lfs4;

    iput-object p3, p0, Ltt2;->i:Lfs4;

    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_6

    const-string p3, "LifecycleFragmentImpl"

    sget-object p4, Lyn8;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lyn8;

    if-nez p5, :cond_4

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p5

    check-cast p5, Lyn8;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance p5, Lyn8;

    invoke-direct {p5}, Lyn8;-><init>()V

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p5, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p5}, Liv3;->a()Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object p2

    check-cast p2, Lvj8;

    if-nez p2, :cond_5

    new-instance p2, Lvj8;

    sget-object p3, Lut2;->c:Ljava/lang/Object;

    invoke-direct {p2, p5, p1}, Lvj8;-><init>(Liv3;Lyt2;)V

    :cond_5
    iget-object p3, p2, Lvj8;->f:Lgs;

    invoke-virtual {p3, v1}, Lgs;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Lyt2;->a(Lvj8;)V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :goto_1
    iget-object p1, p1, Lyt2;->p:Ljs4;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljo;
    .locals 4

    new-instance v0, Ljo;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(BZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lgs;

    if-nez v3, :cond_0

    new-instance v3, Lgs;

    invoke-direct {v3, v2}, Lgs;-><init>(I)V

    iput-object v3, v0, Ljo;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v1}, Lgs;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ltt2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljo;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ljo;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILne7;)Lek9;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Loe7;

    invoke-direct {v2}, Loe7;-><init>()V

    iget-object v3, v0, Ltt2;->i:Lfs4;

    iget-object v5, v0, Ltt2;->j:Lyt2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v6, v1, Lne7;->c:S

    if-eqz v6, :cond_4

    iget-object v7, v0, Ltt2;->e:Lym;

    invoke-virtual {v5}, Lyt2;->b()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lhc6;->t()Lhc6;

    move-result-object v4

    iget-object v4, v4, Lhc6;->b:Ljava/lang/Object;

    check-cast v4, Lic6;

    if-eqz v4, :cond_1

    iget-boolean v8, v4, Lic6;->b:Z

    if-eqz v8, :cond_0

    iget-boolean v4, v4, Lic6;->c:Z

    iget-object v8, v5, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyj8;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lyj8;->c:Lkm;

    instance-of v10, v9, Lqt2;

    if-eqz v10, :cond_0

    check-cast v9, Lqt2;

    iget-object v10, v9, Lqt2;->u:Ly79;

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lqt2;->c()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v8, v9, v6}, Lfk8;->b(Lyj8;Lqt2;I)Lxg1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v9, v8, Lyj8;->m:I

    add-int/2addr v9, v12

    iput v9, v8, Lyj8;->m:I

    iget-boolean v4, v4, Lxg1;->c:Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move v4, v12

    :cond_2
    :goto_0
    new-instance v8, Lfk8;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object v4, v8

    move-wide v8, v9

    move-wide v10, v13

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    move-object v4, v8

    move-wide v15, v9

    move-wide v8, v15

    move-wide v10, v8

    :goto_1
    invoke-direct/range {v4 .. v11}, Lfk8;-><init>(Lyt2;ILym;JJ)V

    :goto_2
    if-eqz v4, :cond_4

    iget-object v6, v2, Loe7;->a:Lek9;

    iget-object v7, v5, Lyt2;->p:Ljs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwe6;

    invoke-direct {v8, v7, v12}, Lwe6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ln19;

    invoke-direct {v7, v8, v4}, Ln19;-><init>(Ljava/util/concurrent/Executor;Lja5;)V

    iget-object v4, v6, Lek9;->b:Lru;

    invoke-virtual {v4, v7}, Lru;->d(Ln19;)V

    invoke-virtual {v6}, Lek9;->n()V

    :cond_4
    new-instance v4, Lqk8;

    move/from16 v6, p1

    invoke-direct {v4, v6, v1, v2, v3}, Lqk8;-><init>(ILne7;Loe7;Lfs4;)V

    iget-object v1, v5, Lyt2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lhk8;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v3, v4, v1, v0}, Lhk8;-><init>(Lxk8;ILtt2;)V

    iget-object v0, v5, Lyt2;->p:Ljs4;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v2, Loe7;->a:Lek9;

    return-object v0
.end method
