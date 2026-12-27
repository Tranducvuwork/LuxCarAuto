.class public final Lhe6;
.super Lbd0;
.source "SourceFile"


# instance fields
.field public final e:Lle6;

.field public final f:Z

.field public g:Landroid/net/Uri;

.field public h:Z


# direct methods
.method public constructor <init>(Lle6;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbd0;-><init>(Z)V

    iput-object p1, p0, Lhe6;->e:Lle6;

    iput-boolean p2, p0, Lhe6;->f:Z

    return-void
.end method


# virtual methods
.method public final c(Lho1;)J
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lho1;->a:Landroid/net/Uri;

    iput-object v0, p0, Lhe6;->g:Landroid/net/Uri;

    invoke-virtual {p0}, Lbd0;->f()V

    iget-object v0, p0, Lhe6;->e:Lle6;

    iget-boolean v1, p0, Lhe6;->f:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lle6;->f:Lie6;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lle6;->g:Lie6;

    :goto_0
    sget-object v1, Lle6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v1, p1, Lho1;->e:J

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-ltz v5, :cond_1

    sub-long/2addr v1, v3

    const-wide v3, 0x100000000L

    rem-long v9, v1, v3

    cmp-long v5, v9, v6

    if-nez v5, :cond_1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz v8, :cond_2

    iget-object v4, p0, Lhe6;->e:Lle6;

    iget-boolean v5, p0, Lhe6;->f:Z

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v7, v5, v8}, Lle6;->d(JZZ)V

    goto :goto_1

    :cond_2
    iget-wide v4, p1, Lho1;->e:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    iget-boolean v4, v0, Lie6;->f:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lhe6;->e:Lle6;

    iget-boolean v5, p0, Lhe6;->f:Z

    invoke-virtual {v4, v1, v2, v5, v3}, Lle6;->d(JZZ)V

    :cond_3
    :goto_1
    iput-boolean v3, v0, Lie6;->f:Z

    iput-boolean v3, p0, Lhe6;->h:Z

    invoke-virtual {p0, p1}, Lbd0;->g(Lho1;)V

    return-wide v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lhe6;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhe6;->h:Z

    invoke-virtual {p0}, Lbd0;->d()V

    :cond_0
    return-void
.end method

.method public final read([BII)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhe6;->h:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhe6;->e:Lle6;

    iget-boolean v2, p0, Lhe6;->f:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lle6;->f:Lie6;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lle6;->g:Lie6;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p3, :cond_2

    move v1, v2

    goto/16 :goto_5

    :cond_2
    move v3, v2

    :goto_1
    if-ge v3, p3, :cond_9

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lie6;->b:[B

    iget v5, v0, Lie6;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-eqz v4, :cond_4

    array-length v6, v4

    if-ge v5, v6, :cond_4

    array-length v6, v4

    sub-int/2addr v6, v5

    sub-int v7, p3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v7, p2, v3

    invoke-static {v4, v5, p1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-enter v0

    :try_start_1
    iget-object v7, v0, Lie6;->b:[B

    if-ne v7, v4, :cond_3

    add-int/2addr v5, v6

    iput v5, v0, Lie6;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    add-int/2addr v3, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    if-lez v3, :cond_5

    iget-object v4, v0, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_7

    iget-boolean v4, v0, Lie6;->e:Z

    if-nez v4, :cond_a

    iget-object v4, v0, Lie6;->g:Lle6;

    iget-object v4, v4, Lle6;->h:Ljava/lang/String;

    if-nez v4, :cond_6

    :try_start_2
    iget-object v4, v0, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xfa

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :cond_6
    const-string p0, "SABR: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_3
    if-eqz v4, :cond_9

    sget-object v5, Lle6;->l:[B

    if-ne v4, v5, :cond_8

    iget-object p1, v0, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    if-lez v3, :cond_a

    goto :goto_4

    :cond_8
    monitor-enter v0

    :try_start_3
    iput-object v4, v0, Lie6;->b:[B

    iput v2, v0, Lie6;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_9
    :goto_4
    move v1, v3

    :cond_a
    :goto_5
    if-lez v1, :cond_b

    invoke-virtual {p0, v1}, Lbd0;->b(I)V

    :cond_b
    return v1
.end method

.method public final u()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lhe6;->g:Landroid/net/Uri;

    return-object p0
.end method
