.class public final Liq4;
.super Lcom/google/android/gms/common/api/internal/LifecycleCallback;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lqg2;

.field public final e:Lhh1;

.field public final f:Lhm;

.field public final g:Llh1;


# direct methods
.method public constructor <init>(Ll12;Llh1;)V
    .locals 4

    sget-object v0, Lhh1;->c:Lhh1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;-><init>(Ll12;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lqg2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lqg2;-><init>(Landroid/os/Looper;B)V

    iput-object v1, p0, Liq4;->d:Lqg2;

    iput-object v0, p0, Liq4;->e:Lhh1;

    new-instance v0, Lhm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhm;-><init>(I)V

    iput-object v0, p0, Liq4;->f:Lhm;

    iput-object p2, p0, Liq4;->g:Llh1;

    invoke-interface {p1, p0}, Ll12;->h(Liq4;)V

    return-void
.end method


# virtual methods
.method public final b(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir4;

    const/4 v2, 0x3

    iget-object v3, p0, Liq4;->g:Llh1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object p1

    sget p2, Lih1;->a:I

    iget-object p0, p0, Liq4;->e:Lhh1;

    invoke-virtual {p0, p1, p2}, Lih1;->b(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Llh1;->n:Lqg2;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    if-eqz v1, :cond_5

    iget-object p1, v1, Lir4;->b:Lum0;

    iget p1, p1, Lum0;->b:I

    const/16 p2, 0x12

    if-ne p1, p2, :cond_4

    if-ne p0, p2, :cond_4

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Llh1;->n:Lqg2;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    const/16 p0, 0xd

    if-eqz p3, :cond_3

    const-string p1, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    :cond_3
    new-instance p1, Lum0;

    iget-object p2, v1, Lir4;->b:Lum0;

    invoke-virtual {p2}, Lum0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v5, p0, v4, p2}, Lum0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget p0, v1, Lir4;->a:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p0}, Llh1;->g(Lum0;I)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v1, Lir4;->b:Lum0;

    iget p1, v1, Lir4;->a:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, p1}, Llh1;->g(Lum0;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lum0;

    const-string v1, "failed_status"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "failed_resolution"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-direct {v0, v1, v2}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lir4;

    invoke-direct {v1, v0, p1}, Lir4;-><init>(Lum0;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Liq4;->f:Lhm;

    invoke-virtual {v0}, Lhm;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liq4;->g:Llh1;

    invoke-virtual {v0, p0}, Llh1;->a(Liq4;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lir4;->b:Lum0;

    const-string v1, "resolving_error"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "failed_client_id"

    iget p0, p0, Lir4;->a:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, v0, Lum0;->b:I

    const-string v1, "failed_status"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, v0, Lum0;->c:Landroid/app/PendingIntent;

    const-string v0, "failed_resolution"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liq4;->b:Z

    iget-object v0, p0, Liq4;->f:Lhm;

    invoke-virtual {v0}, Lhm;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liq4;->g:Llh1;

    invoke-virtual {v0, p0}, Llh1;->a(Liq4;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Liq4;->b:Z

    iget-object v0, p0, Liq4;->g:Llh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llh1;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Llh1;->k:Liq4;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Llh1;->k:Liq4;

    iget-object p0, v0, Llh1;->l:Lhm;

    invoke-virtual {p0}, Lhm;->clear()V

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, Lum0;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir4;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Lir4;->a:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Liq4;->g:Llh1;

    invoke-virtual {p0, p1, v2}, Llh1;->g(Lum0;I)V

    return-void
.end method
