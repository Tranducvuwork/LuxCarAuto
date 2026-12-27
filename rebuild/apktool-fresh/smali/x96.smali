.class public final Lx96;
.super Ln3;
.source "SourceFile"


# virtual methods
.method public final j(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Ln3;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Ln3;->f:Lgg9;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ln3;->c(Ln3;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lzx3;)Z
    .locals 5

    iget-object v0, p0, Ln3;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln3;->f(Lzx3;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3;->f:Lgg9;

    invoke-virtual {v0, p0, v3, p1}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Ln3;->c(Ln3;)V

    return v2

    :cond_0
    new-instance v0, Lk3;

    invoke-direct {v0, p0, p1}, Lk3;-><init>(Lx96;Lzx3;)V

    sget-object v4, Ln3;->f:Lgg9;

    invoke-virtual {v4, p0, v3, v0}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, Lzx1;->a:Lzx1;

    invoke-interface {p1, v0, v1}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Lh3;

    invoke-direct {v1, p1}, Lh3;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    sget-object v1, Lh3;->b:Lh3;

    :goto_0
    sget-object p1, Ln3;->f:Lgg9;

    invoke-virtual {p1, p0, v0, v1}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p0, Ln3;->a:Ljava/lang/Object;

    :cond_2
    instance-of p0, v0, Lg3;

    if-eqz p0, :cond_3

    check-cast v0, Lg3;

    iget-boolean p0, v0, Lg3;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v1
.end method
