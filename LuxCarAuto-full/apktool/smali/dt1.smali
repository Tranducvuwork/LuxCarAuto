.class public final Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf62;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lqc2;

.field public final c:Lfk4;

.field public final d:Lpn2;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:Lsk1;

.field public final i:Lot4;

.field public final j:Llq5;

.field public final k:Lty;

.field public final l:Ljava/util/UUID;

.field public final m:Landroid/os/Looper;

.field public final n:Lfy;

.field public final o:Ljava/lang/Object;

.field public p:B

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Lbt1;

.field public t:Ltp2;

.field public u:Le62;

.field public v:[B

.field public w:[B

.field public x:Loc2;

.field public y:Lw48;

.field public z:Lpc2;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lqc2;Lfk4;Lpn2;Ljava/util/List;ZZ[BLjava/util/HashMap;Lty;Landroid/os/Looper;Lot4;Llq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt1;->l:Ljava/util/UUID;

    iput-object p3, p0, Ldt1;->c:Lfk4;

    iput-object p4, p0, Ldt1;->d:Lpn2;

    iput-object p2, p0, Ldt1;->b:Lqc2;

    iput-boolean p6, p0, Ldt1;->e:Z

    iput-boolean p7, p0, Ldt1;->f:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Ldt1;->w:[B

    const/4 p1, 0x0

    iput-object p1, p0, Ldt1;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldt1;->a:Ljava/util/List;

    :goto_0
    iput-object p9, p0, Ldt1;->g:Ljava/util/HashMap;

    iput-object p10, p0, Ldt1;->k:Lty;

    new-instance p1, Lsk1;

    invoke-direct {p1}, Lsk1;-><init>()V

    iput-object p1, p0, Ldt1;->h:Lsk1;

    iput-object p12, p0, Ldt1;->i:Lot4;

    iput-object p13, p0, Ldt1;->j:Llq5;

    const/4 p1, 0x2

    iput-byte p1, p0, Ldt1;->p:B

    iput-object p11, p0, Ldt1;->m:Landroid/os/Looper;

    new-instance p1, Lfy;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p11, p2}, Lfy;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object p1, p0, Ldt1;->n:Lfy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt1;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Ldt1;->n()V

    iget-object p0, p0, Ldt1;->l:Ljava/util/UUID;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Ldt1;->n()V

    iget-boolean p0, p0, Ldt1;->e:Z

    return p0
.end method

.method public final c(Li62;)V
    .locals 12

    invoke-virtual {p0}, Ldt1;->n()V

    iget v0, p0, Ldt1;->q:I

    if-gtz v0, :cond_0

    const-string p0, "DefaultDrmSession"

    const-string p1, "release() called on a session that\'s already fully released."

    invoke-static {p0, p1}, Lr59;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ldt1;->q:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldt1;->p:B

    iget-object v0, p0, Ldt1;->n:Lfy;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Ldt1;->s:Lbt1;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v3, Lbt1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iput-object v2, p0, Ldt1;->s:Lbt1;

    iget-object v0, p0, Ldt1;->r:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Ldt1;->r:Landroid/os/HandlerThread;

    iput-object v2, p0, Ldt1;->t:Ltp2;

    iput-object v2, p0, Ldt1;->u:Le62;

    iput-object v2, p0, Ldt1;->x:Loc2;

    iget-object v4, p0, Ldt1;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-object v2, p0, Ldt1;->y:Lw48;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Ldt1;->z:Lpc2;

    iget-object v0, p0, Ldt1;->v:[B

    if-eqz v0, :cond_1

    iget-object v3, p0, Ldt1;->b:Lqc2;

    invoke-interface {v3, v0}, Lqc2;->j([B)V

    iput-object v2, p0, Ldt1;->v:[B

    goto :goto_2

    :goto_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Ldt1;->h:Lsk1;

    iget-object v3, v0, Lsk1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v4, v0, Lsk1;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    monitor-exit v3

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lsk1;->d:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lsk1;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lsk1;->b:Ljava/util/HashMap;

    if-ne v5, v1, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v0, Lsk1;->c:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, Lsk1;->c:Ljava/util/Set;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    iget-object v0, p0, Ldt1;->h:Lsk1;

    invoke-virtual {v0, p1}, Lsk1;->d(Li62;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Li62;->e()V

    goto :goto_6

    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_6
    iget-object p1, p0, Ldt1;->d:Lpn2;

    iget v0, p0, Ldt1;->q:I

    iget-object p1, p1, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lgt1;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_5

    iget v1, p1, Lgt1;->p:I

    if-lez v1, :cond_5

    iget v1, p1, Lgt1;->l:I

    int-to-long v5, v1

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    iget-object v0, p1, Lgt1;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lgt1;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkn2;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v4, p1, Lgt1;->l:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_7

    :cond_5
    if-nez v0, :cond_9

    iget-object v0, p1, Lgt1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lgt1;->r:Ldt1;

    if-ne v0, p0, :cond_6

    iput-object v2, p1, Lgt1;->r:Ldt1;

    :cond_6
    iget-object v0, p1, Lgt1;->s:Ldt1;

    if-ne v0, p0, :cond_7

    iput-object v2, p1, Lgt1;->s:Ldt1;

    :cond_7
    iget-object v0, p1, Lgt1;->i:Lfk4;

    iget-object v1, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lfk4;->b:Ljava/lang/Object;

    check-cast v5, Ldt1;

    if-ne v5, p0, :cond_8

    iput-object v2, v0, Lfk4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt1;

    iput-object v1, v0, Lfk4;->b:Ljava/lang/Object;

    iget-object v0, v1, Ldt1;->b:Lqc2;

    invoke-interface {v0}, Lqc2;->e()Lpc2;

    move-result-object v11

    iput-object v11, v1, Ldt1;->z:Lpc2;

    iget-object v0, v1, Ldt1;->s:Lbt1;

    sget-object v1, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lct1;

    sget-object v1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, Lct1;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    iget v0, p1, Lgt1;->l:I

    int-to-long v0, v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p1, Lgt1;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lgt1;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    invoke-virtual {p1}, Lgt1;->l()V

    return-void
.end method

.method public final d(Li62;)V
    .locals 7

    invoke-virtual {p0}, Ldt1;->n()V

    iget v0, p0, Ldt1;->q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v0, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ldt1;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr59;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Ldt1;->q:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p0, Ldt1;->h:Lsk1;

    iget-object v3, v2, Lsk1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lsk1;->d:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lsk1;->d:Ljava/util/List;

    iget-object v4, v2, Lsk1;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, Lsk1;->c:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, Lsk1;->c:Ljava/util/Set;

    :cond_1
    iget-object v2, v2, Lsk1;->b:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_2
    iget v2, p0, Ldt1;->q:I

    add-int/2addr v2, v0

    iput v2, p0, Ldt1;->q:I

    if-ne v2, v0, :cond_5

    iget-byte p1, p0, Ldt1;->p:B

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v1, v0

    :cond_4
    invoke-static {v1}, Laa9;->p(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldt1;->r:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lbt1;

    iget-object v1, p0, Ldt1;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lbt1;-><init>(Ldt1;Landroid/os/Looper;)V

    iput-object p1, p0, Ldt1;->s:Lbt1;

    invoke-virtual {p0}, Ldt1;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Ldt1;->h(Z)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ldt1;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldt1;->h:Lsk1;

    invoke-virtual {v1, p1}, Lsk1;->d(Li62;)I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-byte v0, p0, Ldt1;->p:B

    invoke-virtual {p1, v0}, Li62;->c(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Ldt1;->d:Lpn2;

    iget-object p1, p1, Lpn2;->b:Ljava/lang/Object;

    check-cast p1, Lgt1;

    iget v0, p1, Lgt1;->l:I

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p1, Lgt1;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lgt1;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ldt1;->n()V

    iget-object v0, p0, Ldt1;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldt1;->b:Lqc2;

    invoke-interface {p0, p1, v0}, Lqc2;->v(Ljava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public final f()Le62;
    .locals 2

    invoke-virtual {p0}, Ldt1;->n()V

    iget-byte v0, p0, Ldt1;->p:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldt1;->u:Le62;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ltp2;
    .locals 0

    invoke-virtual {p0}, Ldt1;->n()V

    iget-object p0, p0, Ldt1;->t:Ltp2;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    invoke-virtual {p0}, Ldt1;->n()V

    iget-byte p0, p0, Ldt1;->p:B

    return p0
.end method

.method public final h(Z)V
    .locals 9

    iget-boolean v0, p0, Ldt1;->f:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Ldt1;->v:[B

    sget-object v1, Lst7;->a:Ljava/lang/String;

    iget-object v1, p0, Ldt1;->w:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v2, v0, p1}, Ldt1;->m(I[BZ)V

    return-void

    :cond_0
    iget-byte v1, p0, Ldt1;->p:B

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    :try_start_0
    iget-object v1, p0, Ldt1;->b:Lqc2;

    iget-object v4, p0, Ldt1;->v:[B

    iget-object v5, p0, Ldt1;->w:[B

    invoke-interface {v1, v4, v5}, Lqc2;->i([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {p0, v1, v2}, Ldt1;->j(Ljava/lang/Throwable;I)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_9

    :cond_1
    sget-object v1, Lnq0;->e:Ljava/util/UUID;

    iget-object v2, p0, Ldt1;->l:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Ldt1;->n()V

    iget-object v1, p0, Ldt1;->v:[B

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v4, p0, Ldt1;->b:Lqc2;

    invoke-interface {v4, v1}, Lqc2;->d([B)Ljava/util/Map;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    new-instance v2, Landroid/util/Pair;

    const-string v4, "LicenseDurationRemaining"

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    :cond_4
    move-wide v7, v5

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "PlaybackDurationRemaining"

    :try_start_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_4
    const-wide/16 v4, 0x3c

    cmp-long v4, v1, v4

    const/4 v5, 0x2

    if-gtz v4, :cond_7

    const-string v3, "DefaultDrmSession"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v0, p1}, Ldt1;->m(I[BZ)V

    return-void

    :cond_7
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gtz p1, :cond_8

    new-instance p1, Lrj3;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1, v5}, Ldt1;->j(Ljava/lang/Throwable;I)V

    return-void

    :cond_8
    iput-byte v3, p0, Ldt1;->p:B

    iget-object p0, p0, Ldt1;->h:Lsk1;

    iget-object p1, p0, Lsk1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lsk1;->c:Ljava/util/Set;

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li62;

    invoke-virtual {p1}, Li62;->b()V

    goto :goto_5

    :cond_9
    return-void

    :goto_6
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method

.method public final i()Z
    .locals 1

    iget-byte p0, p0, Ldt1;->p:B

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Throwable;I)V
    .locals 5

    new-instance v0, Le62;

    instance-of v1, p1, Landroid/media/MediaDrm$MediaDrmStateException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lst7;->B(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lst7;->A(I)I

    move-result p2

    goto :goto_0

    :cond_0
    instance-of v1, p1, Landroid/media/MediaDrmResetException;

    const/16 v3, 0x1776

    if-nez v1, :cond_5

    instance-of v1, p1, Landroid/media/NotProvisionedException;

    const/16 v4, 0x1772

    if-nez v1, :cond_8

    invoke-static {p1}, Lo89;->d(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, p1, Landroid/media/DeniedByServerException;

    if-eqz v1, :cond_1

    const/16 p2, 0x1777

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lzr7;

    if-eqz v1, :cond_2

    const/16 p2, 0x1771

    goto :goto_0

    :cond_2
    instance-of v1, p1, Let1;

    if-eqz v1, :cond_3

    const/16 p2, 0x1773

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lrj3;

    if-eqz v1, :cond_4

    const/16 p2, 0x1778

    goto :goto_0

    :cond_4
    if-ne p2, v2, :cond_6

    :cond_5
    move p2, v3

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    if-ne p2, v1, :cond_7

    const/16 p2, 0x1774

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    if-eq p2, v1, :cond_8

    invoke-static {}, Lid6;->g()V

    return-void

    :cond_8
    move p2, v4

    :goto_0
    invoke-direct {v0, p1, p2}, Le62;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Ldt1;->u:Le62;

    const-string p2, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p2, v0, p1}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_9

    iget-object p2, p0, Ldt1;->h:Lsk1;

    iget-object v0, p2, Lsk1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lsk1;->c:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li62;

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Li62;->d(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_9
    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_c

    invoke-static {p1}, Lo89;->e(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p1}, Lo89;->d(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_a

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_a
    iget-byte p1, p0, Ldt1;->p:B

    const/4 p2, 0x4

    if-eq p1, p2, :cond_b

    iput-byte v2, p0, Ldt1;->p:B

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected Throwable subclass"

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final k(Ljava/lang/Throwable;Z)V
    .locals 1

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-nez v0, :cond_1

    invoke-static {p1}, Lo89;->d(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p1, p2}, Ldt1;->j(Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    iget-object p1, p0, Ldt1;->c:Lfk4;

    invoke-virtual {p1, p0}, Lfk4;->J(Ldt1;)V

    return-void
.end method

.method public final l()Z
    .locals 4

    invoke-virtual {p0}, Ldt1;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Ldt1;->b:Lqc2;

    invoke-interface {v0}, Lqc2;->g()[B

    move-result-object v0

    iput-object v0, p0, Ldt1;->v:[B

    iget-object v2, p0, Ldt1;->b:Lqc2;

    iget-object v3, p0, Ldt1;->j:Llq5;

    invoke-interface {v2, v0, v3}, Lqc2;->u([BLlq5;)V

    iget-object v0, p0, Ldt1;->b:Lqc2;

    iget-object v2, p0, Ldt1;->v:[B

    invoke-interface {v0, v2}, Lqc2;->f([B)Ltp2;

    move-result-object v0

    iput-object v0, p0, Ldt1;->t:Ltp2;

    const/4 v0, 0x3

    iput-byte v0, p0, Ldt1;->p:B

    iget-object v2, p0, Ldt1;->h:Lsk1;

    iget-object v3, v2, Lsk1;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lsk1;->c:Ljava/util/Set;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li62;

    invoke-virtual {v3, v0}, Li62;->c(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldt1;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lo89;->d(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldt1;->c:Lfk4;

    invoke-virtual {v0, p0}, Lfk4;->J(Ldt1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v0, v1}, Ldt1;->j(Ljava/lang/Throwable;I)V

    goto :goto_3

    :catch_2
    iget-object v0, p0, Ldt1;->c:Lfk4;

    invoke-virtual {v0, p0}, Lfk4;->J(Ldt1;)V

    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I[BZ)V
    .locals 10

    :try_start_0
    iget-object v1, p0, Ldt1;->o:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lw48;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lw48;-><init>(B)V

    iput-object v0, p0, Ldt1;->y:Lw48;

    iget-object v0, p0, Ldt1;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Ldt1;->b:Lqc2;

    iget-object v1, p0, Ldt1;->a:Ljava/util/List;

    iget-object v2, p0, Ldt1;->g:Ljava/util/HashMap;

    invoke-interface {v0, p2, v1, p1, v2}, Lqc2;->r([BLjava/util/List;ILjava/util/HashMap;)Loc2;

    move-result-object v9

    iput-object v9, p0, Ldt1;->x:Loc2;

    iget-object p1, p0, Ldt1;->s:Lbt1;

    sget-object p2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lct1;

    sget-object p2, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move v6, p3

    invoke-direct/range {v3 .. v9}, Lct1;-><init>(JZJLjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ldt1;->k(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Ldt1;->m:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSession"

    invoke-static {v1, p0, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
