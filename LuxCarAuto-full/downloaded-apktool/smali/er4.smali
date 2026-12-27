.class public final Ler4;
.super Lpq4;
.source "SourceFile"


# instance fields
.field public final b:Ldy3;


# direct methods
.method public constructor <init>(Ldy3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lgr4;-><init>(I)V

    iput-object p1, p0, Ler4;->b:Ldy3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lgk;

    invoke-direct {v0, p1}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Ler4;->b:Ldy3;

    invoke-virtual {p0, v0}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Ler4;->b:Ldy3;

    invoke-virtual {p0, p1}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Llq4;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ler4;->h(Llq4;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ler4;->b:Ldy3;

    invoke-virtual {p0, p1}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lgr4;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ler4;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lgr4;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Ler4;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final h(Llq4;)V
    .locals 2

    iget-object p1, p1, Llq4;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ler4;->b:Ldy3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Ldy3;->a:Lqf0;

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqf0;->a:Z

    iput-object p1, p0, Lqf0;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, p0}, Lvd1;->f(Lqf0;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe2;->b()V

    return-void
.end method
