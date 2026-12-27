.class public abstract Lgh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lzo1;

.field public final d:Luj;

.field public final e:Lhk;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lnq4;

.field public final i:Lwj;

.field public final j:Llh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lzo1;Luj;Lfh1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgh1;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lu2;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lgh1;->b:Ljava/lang/String;

    iput-object p3, p0, Lgh1;->c:Lzo1;

    iput-object p4, p0, Lgh1;->d:Luj;

    iget-object v1, p5, Lfh1;->b:Landroid/os/Looper;

    iput-object v1, p0, Lgh1;->f:Landroid/os/Looper;

    new-instance v1, Lhk;

    invoke-direct {v1, p3, p4, p1}, Lhk;-><init>(Lzo1;Luj;Ljava/lang/String;)V

    iput-object v1, p0, Lgh1;->e:Lhk;

    new-instance p1, Lnq4;

    invoke-direct {p1, p0}, Lnq4;-><init>(Lgh1;)V

    iput-object p1, p0, Lgh1;->h:Lnq4;

    invoke-static {v0}, Llh1;->f(Landroid/content/Context;)Llh1;

    move-result-object p1

    iput-object p1, p0, Lgh1;->j:Llh1;

    iget-object p3, p1, Llh1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Lgh1;->g:I

    iget-object p3, p5, Lfh1;->a:Lwj;

    iput-object p3, p0, Lgh1;->i:Lwj;

    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_6

    const-string p3, "LifecycleFragmentImpl"

    sget-object p4, Lus4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lus4;

    if-nez p5, :cond_4

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p5

    check-cast p5, Lus4;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance p5, Lus4;

    invoke-direct {p5}, Lus4;-><init>()V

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
    invoke-interface {p5}, Ll12;->c()Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object p2

    check-cast p2, Liq4;

    if-nez p2, :cond_5

    new-instance p2, Liq4;

    sget-object p3, Lhh1;->b:Ljava/lang/Object;

    invoke-direct {p2, p5, p1}, Liq4;-><init>(Ll12;Llh1;)V

    :cond_5
    iget-object p3, p2, Liq4;->f:Lhm;

    invoke-virtual {p3, v1}, Lhm;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Llh1;->a(Liq4;)V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :goto_1
    iget-object p1, p1, Llh1;->n:Lqg2;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lhl;
    .locals 4

    new-instance v0, Lhl;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhl;-><init>(BZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Lhm;

    if-nez v3, :cond_0

    new-instance v3, Lhm;

    invoke-direct {v3, v2}, Lhm;-><init>(I)V

    iput-object v3, v0, Lhl;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v1}, Lhm;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lgh1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lhl;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILcy3;)Lqf0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ldy3;

    invoke-direct {v2}, Ldy3;-><init>()V

    iget-object v3, v2, Ldy3;->a:Lqf0;

    iget-object v4, v0, Lgh1;->i:Lwj;

    iget-object v6, v0, Lgh1;->j:Llh1;

    iget-object v13, v6, Llh1;->n:Lqg2;

    iget-short v7, v1, Lcy3;->c:S

    if-eqz v7, :cond_4

    iget-object v8, v0, Lgh1;->e:Lhk;

    invoke-virtual {v6}, Llh1;->b()Z

    move-result v5

    const/4 v14, 0x1

    if-eqz v5, :cond_0

    invoke-static {}, Lyb3;->s()Lyb3;

    move-result-object v5

    iget-object v5, v5, Lyb3;->b:Ljava/lang/Object;

    check-cast v5, Lzb3;

    if-eqz v5, :cond_1

    iget-boolean v9, v5, Lzb3;->b:Z

    if-eqz v9, :cond_0

    iget-boolean v5, v5, Lzb3;->c:Z

    iget-object v9, v6, Llh1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq4;

    if-eqz v9, :cond_2

    iget-object v10, v9, Llq4;->c:Lvj;

    instance-of v11, v10, Lcom/google/android/gms/common/internal/a;

    if-eqz v11, :cond_0

    check-cast v10, Lcom/google/android/gms/common/internal/a;

    iget-object v11, v10, Lcom/google/android/gms/common/internal/a;->u:Lqv4;

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/a;->c()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v9, v10, v7}, Lsq4;->a(Llq4;Lcom/google/android/gms/common/internal/a;I)Lxm0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v10, v9, Llq4;->m:I

    add-int/2addr v10, v14

    iput v10, v9, Llq4;->m:I

    iget-boolean v5, v5, Lxm0;->c:Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move v5, v14

    :cond_2
    :goto_0
    new-instance v9, Lsq4;

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object v5, v9

    move-wide v9, v10

    move-wide v11, v15

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    move-object v5, v9

    move-wide/from16 v17, v10

    move-wide/from16 v9, v17

    move-wide v11, v9

    :goto_1
    invoke-direct/range {v5 .. v12}, Lsq4;-><init>(Llh1;ILhk;JJ)V

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Laa3;

    invoke-direct {v7, v13, v14}, Laa3;-><init>(Landroid/os/Handler;B)V

    new-instance v8, Lov4;

    invoke-direct {v8, v7, v5}, Lov4;-><init>(Ljava/util/concurrent/Executor;Lxp2;)V

    iget-object v5, v3, Lqf0;->c:Ljava/lang/Object;

    check-cast v5, Lvd1;

    invoke-virtual {v5, v8}, Lvd1;->e(Lov4;)V

    invoke-virtual {v3}, Lqf0;->g()V

    :cond_4
    new-instance v5, Lbr4;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Lbr4;-><init>(ILcy3;Ldy3;Lwj;)V

    iget-object v1, v6, Llh1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Luq4;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, Luq4;-><init>(Lgr4;ILgh1;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
