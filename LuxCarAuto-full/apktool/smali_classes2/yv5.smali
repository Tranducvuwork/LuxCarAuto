.class public final Lyv5;
.super Lt0;
.source "SourceFile"

# interfaces
.implements Ly21;
.implements Lam6;


# instance fields
.field public final d:Lto0;


# direct methods
.method public constructor <init>(Lql1;Lto0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lt0;-><init>(Lql1;Z)V

    iput-object p2, p0, Lyv5;->d:Lto0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lyv5;->d:Lto0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lto0;->b(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Ldf3;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Ldf3;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lxe3;

    invoke-virtual {p0}, Lt0;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lxe3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ldf3;)V

    :cond_1
    invoke-virtual {p0, p1}, Lyv5;->B(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g()Ln44;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-virtual {p0}, Lto0;->g()Ln44;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-virtual {p0}, Lto0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lyv5;->d:Lto0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lto0;->b(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lt0;->c:Lql1;

    invoke-static {p0, p1}, Le49;->b(Lql1;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-virtual {p0, p1}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvq7;

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-static {p0}, Lam6;->k(Lto0;)V

    return-void
.end method

.method public final iterator()Loo0;
    .locals 1

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loo0;

    invoke-direct {v0, p0}, Loo0;-><init>(Lto0;)V

    return-object v0
.end method

.method public final l(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-interface {p0, p1, p2}, Lam6;->l(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Li97;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lto0;->F(Lto0;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
