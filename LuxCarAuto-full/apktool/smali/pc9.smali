.class public abstract Lpc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static a(ZII[B)V
    .locals 1

    sget-object v0, Lnb6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb6;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lnb6;->f:Lkb6;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lnb6;->g:Lkb6;

    :goto_0
    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lkb6;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lkb6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p2, p1, :cond_1

    array-length p1, p3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkb6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Lmt1;Z)Z
    .locals 12

    new-instance v0, Lof5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lof5;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lof5;->K(I)V

    iget-object v5, v0, Lof5;->a:[B

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v6, v4, v5}, Lmt1;->i(ZII[B)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v7

    invoke-virtual {v0}, Lof5;->m()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_1

    iget-object v7, v0, Lof5;->a:[B

    invoke-virtual {p0, v2, v4, v4, v7}, Lmt1;->i(ZII[B)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1}, Lof5;->M(I)V

    invoke-virtual {v0}, Lof5;->G()J

    move-result-wide v7

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_3

    const v3, 0x66747970

    if-ne v5, v3, :cond_2

    if-lt v7, v4, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lof5;->K(I)V

    iget-object v4, v0, Lof5;->a:[B

    invoke-virtual {p0, v6, v6, v3, v4}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    const v4, 0x68656963

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_4

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p0, v7, v6}, Lmt1;->b(IZ)Z

    move v3, v6

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    const v4, 0x6d707664

    if-ne v5, v4, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz v7, :cond_0

    invoke-virtual {p0, v7, v6}, Lmt1;->b(IZ)Z

    goto :goto_0
.end method
