.class public final Lvg8;
.super Lhg8;
.source "SourceFile"


# instance fields
.field public final b:Leb7;

.field public final c:Lfb7;

.field public final d:Ldr4;


# direct methods
.method public constructor <init>(ILeb7;Lfb7;Ldr4;)V
    .locals 0

    invoke-direct {p0, p1}, Lbh8;-><init>(I)V

    iput-object p3, p0, Lvg8;->c:Lfb7;

    iput-object p2, p0, Lvg8;->b:Leb7;

    iput-object p4, p0, Lvg8;->d:Ldr4;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Leb7;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lvg8;->d:Ldr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvd9;->c(Lcom/google/android/gms/common/api/Status;)Llq;

    move-result-object p1

    iget-object p0, p0, Lvg8;->c:Lfb7;

    invoke-virtual {p0, p1}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lvg8;->c:Lfb7;

    invoke-virtual {p0, p1}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ldg8;)V
    .locals 2

    iget-object v0, p0, Lvg8;->c:Lfb7;

    :try_start_0
    iget-object v1, p0, Lvg8;->b:Leb7;

    iget-object p1, p1, Ldg8;->c:Laq;

    iget-object v1, v1, Leb7;->d:Ljava/lang/Object;

    check-cast v1, Leb7;

    iget-object v1, v1, Leb7;->d:Ljava/lang/Object;

    check-cast v1, Lq56;

    invoke-interface {v1, p1, v0}, Lq56;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lbh8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvg8;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lxn7;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lvg8;->c:Lfb7;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lfb7;->a:Lhg9;

    new-instance v0, Lak7;

    invoke-direct {v0, p1, p0}, Lak7;-><init>(Lxn7;Lfb7;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lib7;->a:Lyb6;

    new-instance p1, Lsx8;

    invoke-direct {p1, p0, v0}, Lsx8;-><init>(Ljava/util/concurrent/Executor;La95;)V

    iget-object p0, p2, Lhg9;->b:Ldy;

    invoke-virtual {p0, p1}, Ldy;->d(Lsx8;)V

    invoke-virtual {p2}, Lhg9;->n()V

    return-void
.end method

.method public final f(Ldg8;)Z
    .locals 0

    iget-object p0, p0, Lvg8;->b:Leb7;

    iget-boolean p0, p0, Leb7;->b:Z

    return p0
.end method

.method public final g(Ldg8;)[Lhf2;
    .locals 0

    iget-object p0, p0, Lvg8;->b:Leb7;

    iget-object p0, p0, Leb7;->a:[Lhf2;

    return-object p0
.end method
