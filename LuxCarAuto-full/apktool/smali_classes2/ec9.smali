.class public abstract Lec9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi6;


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lec9;->h(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lec9;->h(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public final b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lec9;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lec9;->i(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public c(Le3;Lz2;Lz2;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le3;->b:Lz2;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le3;->b:Lz2;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec9;->i(I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec9;->h(I)I

    move-result p0

    return p0
.end method

.method public f(Le3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le3;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le3;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public g(Le3;Ld3;Ld3;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le3;->c:Ld3;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le3;->c:Ld3;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public abstract h(I)I
.end method

.method public abstract i(I)I
.end method

.method public j(Ld3;Ld3;)V
    .locals 0

    iput-object p2, p1, Ld3;->b:Ld3;

    return-void
.end method

.method public k(Ld3;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ld3;->a:Ljava/lang/Thread;

    return-void
.end method
