.class public abstract Lj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lk3;

.field public b:I

.field public c:I

.field public d:Le87;


# virtual methods
.method public final e()Lk3;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj3;->a:[Lk3;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj3;->h()[Lk3;

    move-result-object v0

    iput-object v0, p0, Lj3;->a:[Lk3;

    goto :goto_0

    :cond_0
    iget v2, p0, Lj3;->b:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    shl-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lk3;

    iput-object v2, p0, Lj3;->a:[Lk3;

    check-cast v0, [Lk3;

    :cond_1
    :goto_0
    iget v2, p0, Lj3;->c:I

    :cond_2
    aget-object v3, v0, v2

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lj3;->g()Lk3;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    array-length v4, v0

    if-lt v2, v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, p0}, Lk3;->a(Lj3;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, p0, Lj3;->c:I

    iget v0, p0, Lj3;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lj3;->b:I

    iget-object v0, p0, Lj3;->d:Le87;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Le87;->x(I)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()Lk3;
    .locals 2

    new-instance p0, Lsr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsr6;->a:J

    return-object p0
.end method

.method public h()[Lk3;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lsr6;

    return-object p0
.end method

.method public final i(Lk3;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lj3;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lj3;->b:I

    iget-object v2, p0, Lj3;->d:Le87;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lj3;->c:I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lk3;->b(Lj3;)[Lnk1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-interface {v0, v4}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Le87;->x(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()Le87;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj3;->d:Le87;

    if-nez v0, :cond_0

    new-instance v0, Le87;

    iget v1, p0, Lj3;->b:I

    sget-object v2, Lmo0;->b:Lmo0;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lrr6;-><init>(IILmo0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr6;->f(Ljava/lang/Object;)Z

    iput-object v0, p0, Lj3;->d:Le87;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
