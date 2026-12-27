.class public final Lqk8;
.super Lck8;
.source "SourceFile"


# instance fields
.field public final b:Lne7;

.field public final c:Loe7;

.field public final d:Lfs4;


# direct methods
.method public constructor <init>(ILne7;Loe7;Lfs4;)V
    .locals 0

    invoke-direct {p0, p1}, Lxk8;-><init>(I)V

    iput-object p3, p0, Lqk8;->c:Loe7;

    iput-object p2, p0, Lqk8;->b:Lne7;

    iput-object p4, p0, Lqk8;->d:Lfs4;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Lne7;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lqk8;->d:Lfs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lth9;->b(Lcom/google/android/gms/common/api/Status;)Ltm;

    move-result-object p1

    iget-object p0, p0, Lqk8;->c:Loe7;

    invoke-virtual {p0, p1}, Loe7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lqk8;->c:Loe7;

    invoke-virtual {p0, p1}, Loe7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lyj8;)V
    .locals 2

    iget-object v0, p0, Lqk8;->c:Loe7;

    :try_start_0
    iget-object v1, p0, Lqk8;->b:Lne7;

    iget-object p1, p1, Lyj8;->c:Lkm;

    iget-object v1, v1, Lne7;->d:Ljava/lang/Object;

    check-cast v1, Lne7;

    iget-object v1, v1, Lne7;->d:Ljava/lang/Object;

    check-cast v1, Lq86;

    invoke-interface {v1, p1, v0}, Lq86;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Loe7;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lxk8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk8;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lnr7;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lnr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lqk8;->c:Loe7;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Loe7;->a:Lek9;

    new-instance v0, Ltn7;

    invoke-direct {v0, p1, p0}, Ltn7;-><init>(Lnr7;Loe7;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lre7;->a:Lwe6;

    new-instance p1, Ln19;

    invoke-direct {p1, p0, v0}, Ln19;-><init>(Ljava/util/concurrent/Executor;Lja5;)V

    iget-object p0, p2, Lek9;->b:Lru;

    invoke-virtual {p0, p1}, Lru;->d(Ln19;)V

    invoke-virtual {p2}, Lek9;->n()V

    return-void
.end method

.method public final f(Lyj8;)Z
    .locals 0

    iget-object p0, p0, Lqk8;->b:Lne7;

    iget-boolean p0, p0, Lne7;->b:Z

    return p0
.end method

.method public final g(Lyj8;)[Lve2;
    .locals 0

    iget-object p0, p0, Lqk8;->b:Lne7;

    iget-object p0, p0, Lne7;->a:[Lve2;

    return-object p0
.end method
