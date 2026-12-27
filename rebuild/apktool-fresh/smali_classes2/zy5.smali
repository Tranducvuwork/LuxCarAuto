.class public final Lzy5;
.super Lc1;
.source "SourceFile"

# interfaces
.implements Lb21;
.implements Lpo6;


# instance fields
.field public final d:Lil0;


# direct methods
.method public constructor <init>(Lak1;Lil0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lak1;Z)V

    iput-object p2, p0, Lzy5;->d:Lil0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lzy5;->d:Lil0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lil0;->b(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lag3;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lag3;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Luf3;

    invoke-virtual {p0}, Lc1;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Luf3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3;)V

    :cond_1
    invoke-virtual {p0, p1}, Lzy5;->B(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g()Lt64;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-virtual {p0}, Lil0;->g()Lt64;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-virtual {p0}, Lil0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lzy5;->d:Lil0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lil0;->b(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lc1;->c:Lak1;

    invoke-static {p0, p1}, Lb79;->a(Lak1;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-virtual {p0, p1}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmu7;

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-static {p0}, Lpo6;->k(Lil0;)V

    return-void
.end method

.method public final iterator()Ldl0;
    .locals 1

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl0;

    invoke-direct {v0, p0}, Ldl0;-><init>(Lil0;)V

    return-object v0
.end method

.method public final l(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-interface {p0, p1, p2}, Lpo6;->l(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lpc7;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lil0;->F(Lil0;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
