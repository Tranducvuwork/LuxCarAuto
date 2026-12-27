.class public final Lsa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx44;

.field public b:Z

.field public final c:Lra2;

.field public final d:Lnb2;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lzb2;

.field public final i:Lra2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lak3;Landroid/os/Bundle;Lnb2;Landroid/os/Looper;Lzb2;Lzo1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context must not be null"

    invoke-static {p1, v0}, Lxn0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhb4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaController"

    invoke-static {v1, v0}, Lrp1;->C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx44;

    invoke-direct {v0}, Lx44;-><init>()V

    iput-object v0, p0, Lsa2;->a:Lx44;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lsa2;->f:J

    iput-object p4, p0, Lsa2;->d:Lnb2;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lsa2;->e:Landroid/os/Handler;

    iput-object p6, p0, Lsa2;->h:Lzb2;

    iget-object p4, p2, Lak3;->a:Lzj3;

    invoke-interface {p4}, Lzj3;->e()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance v0, Lfb2;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lfb2;-><init>(Landroid/content/Context;Lsa2;Lak3;Landroid/os/Bundle;Landroid/os/Looper;Lzo1;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Lcb2;

    invoke-direct/range {p0 .. p5}, Lcb2;-><init>(Landroid/content/Context;Lsa2;Lak3;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v0, p0

    :goto_0
    iput-object v0, p2, Lsa2;->i:Lra2;

    iput-object v0, p2, Lsa2;->c:Lra2;

    invoke-interface {v0}, Lrb2;->p()V

    return-void
.end method

.method public static g(Lzb2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb1;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lvn0;->J(Lw22;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa2;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lsa2;->f()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "MediaController"

    const-string v1, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v0, v1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrb2;->J()Ly44;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ly44;->a:Lu44;

    return-object p0
.end method

.method public final b(I)Z
    .locals 1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, La23;->b:La23;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lrb2;->d()La23;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, La23;->a(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 1

    invoke-virtual {p0}, Lsa2;->i()V

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lrj3;->b:Lrj3;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lrb2;->e()Lrj3;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Lrj3;->a(I)Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-boolean v0, p0, Lsa2;->g:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lxn0;->q(Z)V

    iput-boolean v2, p0, Lsa2;->g:Z

    iget-object p0, p0, Lsa2;->h:Lzb2;

    iput-boolean v2, p0, Lzb2;->k:Z

    iget-object v0, p0, Lzb2;->j:Lsa2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lb1;->k(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(Lbb2;)V
    .locals 3

    iget-object v0, p0, Lsa2;->d:Lnb2;

    if-eqz v0, :cond_0

    new-instance v1, Led;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v0, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-static {p0, v1}, Lhb4;->d(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    invoke-virtual {p0}, Lsa2;->i()V

    iget-boolean v0, p0, Lsa2;->b:Z

    if-nez v0, :cond_5

    const-string v0, "MediaController"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lhb4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ltd2;->a:Ljava/util/HashSet;

    const-class v2, Ltd2;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ltd2;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrp1;->C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsa2;->b:Z

    iget-object v0, p0, Lsa2;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lsa2;->c:Lra2;

    invoke-interface {v0}, Lrb2;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaController"

    const-string v3, "Exception while releasing impl"

    sget-object v4, Lrp1;->z:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {v3, v0}, Lrp1;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v0, p0, Lsa2;->g:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxn0;->q(Z)V

    iget-object v0, p0, Lsa2;->d:Lnb2;

    iget-object v6, v0, Lnb2;->a:Lqb2;

    iget-object v0, v6, Lqb2;->b:Lpa2;

    iget-object v1, v6, Lqb2;->k:Lsa2;

    if-ne p0, v1, :cond_5

    const-string v1, "LuxCarMedia"

    iget-object v2, v0, Lpa2;->a:Ljava/lang/String;

    const-string v3, " disconnected"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    iput-object v5, v6, Lqb2;->k:Lsa2;

    iget-object v1, v6, Lqb2;->o:Ltt3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lsa2;->f()V

    iget-object p0, v6, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_2
    iput-object v5, v6, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    iget-object p0, v6, Lqb2;->n:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v6}, Lqb2;->k()V

    iget-boolean p0, v6, Lqb2;->q:Z

    if-nez p0, :cond_5

    iget p0, v6, Lqb2;->p:I

    const/4 v1, 0x5

    if-lt p0, v1, :cond_3

    iget-object p0, v6, Lqb2;->a:Landroid/content/Context;

    iget-object v0, v0, Lpa2;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100659

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p0}, Lqb2;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, v6, Lqb2;->g:Lgu3;

    sget-object v0, Lgb2;->a:Lgb2;

    invoke-virtual {p0, v5, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p0, v6, Lqb2;->p:I

    add-int/lit8 v0, p0, 0x1

    iput v0, v6, Lqb2;->p:I

    const-wide/16 v0, 0x3e8

    shl-long v3, v0, p0

    iget-object p0, v6, Lqb2;->f:Lbo0;

    new-instance v1, Lpb2;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lpb2;-><init>(BJLco0;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v6, Lqb2;->o:Ltt3;

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lsa2;->g:Z

    iget-object p0, p0, Lsa2;->h:Lzb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Session rejected the connection request."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lb1;->l(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhb4;->d(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method
