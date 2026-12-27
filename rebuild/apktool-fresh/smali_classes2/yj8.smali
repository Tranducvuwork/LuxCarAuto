.class public final Lyj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt2;
.implements Lxt2;


# instance fields
.field public final b:Ljava/util/LinkedList;

.field public final c:Lkm;

.field public final d:Lym;

.field public final e:Lnr7;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashMap;

.field public final h:I

.field public final i:Ljk8;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:Lrg1;

.field public m:I

.field public final synthetic n:Lyt2;


# direct methods
.method public constructor <init>(Lyt2;Ltt2;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj8;->n:Lyt2;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lyj8;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyj8;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyj8;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyj8;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lyj8;->l:Lrg1;

    const/4 v1, 0x0

    iput v1, p0, Lyj8;->m:I

    iget-object v1, p1, Lyt2;->p:Ljs4;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Ltt2;->a()Ljo;

    move-result-object v1

    new-instance v5, Lha;

    iget-object v2, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lgs;

    iget-object v3, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, Ltt2;->c:Leb3;

    iget-object v1, v1, Leb3;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lud3;

    iget-object v6, p2, Ltt2;->d:Ljm;

    iget-object v3, p2, Ltt2;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lud3;->b(Landroid/content/Context;Landroid/os/Looper;Lha;Ljava/lang/Object;Lwt2;Lxt2;)Lkm;

    move-result-object p0

    iget-object v1, p2, Ltt2;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lqt2;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lqt2;

    iput-object v1, v2, Lqt2;->r:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    instance-of v1, p0, Lf35;

    if-eqz v1, :cond_1

    invoke-static {p0}, Llx5;->y(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iput-object p0, v7, Lyj8;->c:Lkm;

    iget-object v1, p2, Ltt2;->e:Lym;

    iput-object v1, v7, Lyj8;->d:Lym;

    new-instance v1, Lnr7;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnr7;-><init>(B)V

    iput-object v1, v7, Lyj8;->e:Lnr7;

    iget v1, p2, Ltt2;->g:I

    iput v1, v7, Lyj8;->h:I

    invoke-interface {p0}, Lkm;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lyt2;->e:Landroid/content/Context;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    new-instance v0, Ljk8;

    invoke-virtual {p2}, Ltt2;->a()Ljo;

    move-result-object p2

    new-instance v1, Lha;

    iget-object v2, p2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lgs;

    iget-object v3, p2, Ljo;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Ljo;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v3, p2, v2}, Lha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p0, p1, v1}, Ljk8;-><init>(Landroid/content/Context;Ljs4;Lha;)V

    iput-object v0, v7, Lyj8;->i:Ljk8;

    return-void

    :cond_2
    iput-object v0, v7, Lyj8;->i:Ljk8;

    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v1, v1, Lyt2;->p:Ljs4;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lyj8;->f(I)V

    return-void

    :cond_0
    new-instance v0, Lep0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lep0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lrg1;)V
    .locals 3

    iget-object v0, p0, Lyj8;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lrg1;->e:Lrg1;

    invoke-static {p1, v0}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyj8;->c:Lkm;

    invoke-interface {p0}, Lkm;->d()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final a0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v1, v1, Lyt2;->p:Ljs4;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lyj8;->e()V

    return-void

    :cond_0
    new-instance v0, Lqd;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lyj8;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lyj8;->b:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk8;

    if-eqz p3, :cond_3

    iget-byte v1, v0, Lxk8;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lxk8;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lxk8;->b(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyj8;->b:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxk8;

    iget-object v5, p0, Lyj8;->c:Lkm;

    invoke-interface {v5}, Lkm;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lyj8;->h(Lxk8;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v1, v0, Lyt2;->p:Ljs4;

    invoke-static {v1}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lyj8;->l:Lrg1;

    sget-object v2, Lrg1;->e:Lrg1;

    invoke-virtual {p0, v2}, Lyj8;->a(Lrg1;)V

    iget-object v0, v0, Lyt2;->p:Ljs4;

    iget-boolean v2, p0, Lyj8;->j:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    iget-object v3, p0, Lyj8;->d:Lym;

    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyj8;->j:Z

    :cond_0
    iget-object v0, p0, Lyj8;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lyj8;->d()V

    invoke-virtual {p0}, Lyj8;->g()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik8;

    throw v1
.end method

.method public final f(I)V
    .locals 8

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v1, v0, Lyt2;->p:Ljs4;

    iget-object v2, v0, Lyt2;->p:Ljs4;

    invoke-static {v2}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lyj8;->l:Lrg1;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lyj8;->j:Z

    iget-object v4, p0, Lyj8;->c:Lkm;

    invoke-interface {v4}, Lkm;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lyj8;->e:Lnr7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    invoke-virtual {v5, v3, v4}, Lnr7;->f(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v3, p0, Lyj8;->d:Lym;

    invoke-static {v1, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lyt2;->g:Lg47;

    iget-object p1, p1, Lg47;->a:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lyj8;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v1, v0, Lyt2;->p:Ljs4;

    const/16 v2, 0xc

    iget-object p0, p0, Lyj8;->d:Lym;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget v0, v0, Lyt2;->a:I

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lxk8;)Z
    .locals 14

    instance-of v0, p1, Lck8;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lyj8;->e:Lnr7;

    iget-object v3, p0, Lyj8;->c:Lkm;

    invoke-interface {v3}, Lkm;->j()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lxk8;->d(Lnr7;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lxk8;->c(Lyj8;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lyj8;->X(I)V

    invoke-interface {v3, v1}, Lkm;->b(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Lck8;

    invoke-virtual {v0, p0}, Lck8;->g(Lyj8;)[Lve2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    array-length v6, v3

    if-eqz v6, :cond_3

    iget-object v6, p0, Lyj8;->c:Lkm;

    invoke-interface {v6}, Lkm;->h()[Lve2;

    move-result-object v6

    if-nez v6, :cond_1

    new-array v6, v4, [Lve2;

    :cond_1
    new-instance v7, Les;

    array-length v8, v6

    invoke-direct {v7, v8}, Lrw6;-><init>(I)V

    move v8, v4

    :goto_0
    array-length v9, v6

    if-ge v8, v9, :cond_2

    aget-object v9, v6, v8

    iget-object v10, v9, Lve2;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lve2;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    array-length v6, v3

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v9, v3, v8

    iget-object v10, v9, Lve2;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lve2;->a()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object v9, v5

    :cond_4
    if-nez v9, :cond_5

    iget-object v0, p0, Lyj8;->e:Lnr7;

    iget-object v3, p0, Lyj8;->c:Lkm;

    invoke-interface {v3}, Lkm;->j()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lxk8;->d(Lnr7;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lxk8;->c(Lyj8;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lyj8;->X(I)V

    invoke-interface {v3, v1}, Lkm;->b(Ljava/lang/String;)V

    return v2

    :cond_5
    iget-object p1, p0, Lyj8;->c:Lkm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Lve2;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lve2;->a()J

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-boolean p1, p1, Lyt2;->q:Z

    if-eqz p1, :cond_8

    invoke-virtual {v0, p0}, Lck8;->f(Lyj8;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lyj8;->d:Lym;

    new-instance v0, Lzj8;

    invoke-direct {v0, p1, v9}, Lzj8;-><init>(Lym;Lve2;)V

    iget-object p1, p0, Lyj8;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lyj8;->k:Ljava/util/ArrayList;

    const-wide/16 v2, 0x1388

    const/16 v6, 0xf

    if-ltz p1, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj8;

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-virtual {v0, v6, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lyj8;->n:Lyt2;

    iget-object p0, p0, Lyt2;->p:Ljs4;

    invoke-static {p0, v6, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    invoke-static {p1, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lrg1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v5}, Lrg1;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lyj8;->i(Lrg1;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget p0, p0, Lyj8;->h:I

    invoke-virtual {v0, p1, p0}, Lyt2;->c(Lrg1;I)Z

    :cond_7
    :goto_2
    return v4

    :cond_8
    new-instance p0, Lpv7;

    invoke-direct {p0, v9}, Lpv7;-><init>(Lve2;)V

    invoke-virtual {v0, p0}, Lxk8;->b(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final i(Lrg1;)Z
    .locals 5

    sget-object v0, Lyt2;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v2, v1, Lyt2;->l:Lvj8;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v1, Lyt2;->m:Lgs;

    iget-object v2, p0, Lyj8;->d:Lym;

    invoke-virtual {v1, v2}, Lgs;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v1, v1, Lyt2;->l:Lvj8;

    iget p0, p0, Lyj8;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzk8;

    invoke-direct {v2, p1, p0}, Lzk8;-><init>(Lrg1;I)V

    :cond_0
    iget-object p0, v1, Lvj8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, v1, Lvj8;->d:Ljs4;

    new-instance p1, Lsq2;

    const/16 v4, 0xe

    invoke-direct {p1, v1, v2, v3, v4}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :goto_0
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_3
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v1, v0, Lyt2;->p:Ljs4;

    invoke-static {v1}, Lmb9;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Lyj8;->c:Lkm;

    invoke-interface {v1}, Lkm;->isConnected()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Lkm;->c()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lyt2;->g:Lg47;

    iget-object v4, v0, Lyt2;->e:Landroid/content/Context;

    iget-object v5, v3, Lg47;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseIntArray;

    invoke-static {v4}, Lmb9;->f(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkm;->f()V

    invoke-interface {v1}, Lkm;->g()I

    move-result v6

    iget-object v3, v3, Lg47;->a:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v7, :cond_4

    const/4 v3, 0x0

    move v8, v3

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v9

    if-le v9, v6, :cond_0

    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    if-eqz v9, :cond_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v3, v7

    :cond_2
    if-ne v3, v7, :cond_3

    sget-object v3, Lut2;->d:Lut2;

    invoke-virtual {v3, v4, v6}, Lvt2;->b(Landroid/content/Context;I)I

    move-result v3

    :cond_3
    invoke-virtual {v5, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    :cond_4
    if-eqz v3, :cond_5

    new-instance v0, Lrg1;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lrg1;-><init>(ILandroid/app/PendingIntent;)V

    const-string v3, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lrg1;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v4}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_5
    new-instance v3, Lrq1;

    iget-object v4, p0, Lyj8;->d:Lym;

    invoke-direct {v3, v0, v1, v4}, Lrq1;-><init>(Lyt2;Lkm;Lym;)V

    invoke-interface {v1}, Lkm;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p0, Lyj8;->i:Ljk8;

    invoke-static {v9}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object v0, v9, Ljk8;->d:Ljs4;

    iget-object v7, v9, Ljk8;->g:Lha;

    iget-object v4, v9, Ljk8;->h:Lhw6;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lqt2;->n()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, Lha;->e:Ljava/lang/Object;

    iget-object v4, v9, Ljk8;->e:Lud3;

    iget-object v5, v9, Ljk8;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    sget-object v8, Ljw6;->a:Ljw6;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, Lud3;->b(Landroid/content/Context;Landroid/os/Looper;Lha;Ljava/lang/Object;Lwt2;Lxt2;)Lkm;

    move-result-object v4

    check-cast v4, Lhw6;

    iput-object v4, v9, Ljk8;->h:Lhw6;

    iput-object v3, v9, Ljk8;->i:Lrq1;

    iget-object v4, v9, Ljk8;->f:Ljava/util/Set;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, v9, Ljk8;->h:Lhw6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfn2;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lqt2;->e(Lgd0;)V

    goto :goto_1

    :cond_7
    new-instance v4, Lqd;

    const/16 v5, 0x14

    invoke-direct {v4, v9, v5}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    :try_start_1
    invoke-interface {v1, v3}, Lkm;->e(Lgd0;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lrg1;

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lrg1;

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    :cond_9
    return-void
.end method

.method public final k(Lxk8;)V
    .locals 2

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lyj8;->c:Lkm;

    invoke-interface {v0}, Lkm;->isConnected()Z

    move-result v0

    iget-object v1, p0, Lyj8;->b:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lyj8;->h(Lxk8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyj8;->g()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyj8;->l:Lrg1;

    if-eqz p1, :cond_2

    iget v0, p1, Lrg1;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lrg1;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lyj8;->j()V

    return-void
.end method

.method public final l(Lrg1;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lyj8;->i:Ljk8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljk8;->h:Lhw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt2;->n()V

    :cond_0
    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyj8;->l:Lrg1;

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v1, v1, Lyt2;->g:Lg47;

    iget-object v1, v1, Lg47;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lyj8;->a(Lrg1;)V

    iget-object v1, p0, Lyj8;->c:Lkm;

    instance-of v1, v1, Lbl8;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lrg1;->b:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iput-boolean v2, v1, Lyt2;->b:Z

    iget-object v1, v1, Lyt2;->p:Ljs4;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lrg1;->b:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lyt2;->s:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lyj8;->b:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lyj8;->l:Lrg1;

    return-void

    :cond_3
    iget-object v1, p0, Lyj8;->n:Lyt2;

    if-eqz p2, :cond_4

    iget-object p1, v1, Lyt2;->p:Ljs4;

    invoke-static {p1}, Lmb9;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lyj8;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-boolean p2, v1, Lyt2;->q:Z

    iget-object v1, p0, Lyj8;->d:Lym;

    if-eqz p2, :cond_8

    invoke-static {v1, p1}, Lyt2;->d(Lym;Lrg1;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lyj8;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, Lyj8;->b:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lyj8;->i(Lrg1;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lyj8;->n:Lyt2;

    iget v0, p0, Lyj8;->h:I

    invoke-virtual {p2, p1, v0}, Lyt2;->c(Lrg1;I)Z

    move-result p2

    if-nez p2, :cond_7

    iget p2, p1, Lrg1;->b:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_5

    iput-boolean v2, p0, Lyj8;->j:Z

    :cond_5
    iget-boolean p2, p0, Lyj8;->j:Z

    if-eqz p2, :cond_6

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object p0, p0, Lyj8;->d:Lym;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_6
    iget-object p2, p0, Lyj8;->d:Lym;

    invoke-static {p2, p1}, Lyt2;->d(Lym;Lrg1;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v1, p1}, Lyt2;->d(Lym;Lrg1;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final m(Lrg1;)V
    .locals 5

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lyj8;->c:Lkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkm;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final n(Lrg1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyj8;->l(Lrg1;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    sget-object v0, Lyt2;->r:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lyj8;->e:Lnr7;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnr7;->f(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lyj8;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lay3;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lay3;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Luk8;

    new-instance v5, Loe7;

    invoke-direct {v5}, Loe7;-><init>()V

    invoke-direct {v4, v3, v5}, Luk8;-><init>(Lay3;Loe7;)V

    invoke-virtual {p0, v4}, Lyj8;->k(Lxk8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lrg1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    invoke-virtual {p0, v0}, Lyj8;->a(Lrg1;)V

    iget-object v0, p0, Lyj8;->c:Lkm;

    invoke-interface {v0}, Lkm;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, La98;

    invoke-direct {v1, p0}, La98;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkm;->k(La98;)V

    :cond_1
    return-void
.end method
