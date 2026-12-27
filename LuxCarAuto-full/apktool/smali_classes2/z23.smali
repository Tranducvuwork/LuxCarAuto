.class public final Lz23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu6;


# instance fields
.field public final a:Z

.field public final b:Ljo0;

.field public c:Z

.field public final synthetic d:Lc33;


# direct methods
.method public constructor <init>(Lc33;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz23;->d:Lc33;

    iput-boolean p2, p0, Lz23;->a:Z

    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz23;->b:Ljo0;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lz23;->d:Lc33;

    iget-object p0, p0, Lc33;->l:Lb33;

    return-object p0
.end method

.method public final b(Z)V
    .locals 12

    iget-object v1, p0, Lz23;->d:Lc33;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lc33;->l:Lb33;

    invoke-virtual {v0}, Lwx;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lc33;->d:J

    iget-wide v4, v1, Lc33;->e:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lz23;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz23;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lc33;->g()Lua2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    iget-object v0, v1, Lc33;->l:Lb33;

    invoke-virtual {v0}, Lb33;->k()V

    invoke-virtual {v1}, Lc33;->b()V

    iget-wide v2, v1, Lc33;->e:J

    iget-wide v4, v1, Lc33;->d:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lz23;->b:Ljo0;

    iget-wide v4, v0, Ljo0;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lc33;->d:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lc33;->d:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz23;->b:Ljo0;

    iget-wide v2, p1, Ljo0;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v1

    iget-object p1, p0, Lz23;->d:Lc33;

    iget-object p1, p1, Lc33;->l:Lb33;

    invoke-virtual {p1}, Lwx;->h()V

    :try_start_5
    iget-object p1, p0, Lz23;->d:Lc33;

    iget-object v6, p1, Lc33;->b:Lv23;

    iget v7, p1, Lc33;->a:I

    iget-object v9, p0, Lz23;->b:Ljo0;

    invoke-virtual/range {v6 .. v11}, Lv23;->k(IZLjo0;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object p0, p0, Lz23;->d:Lc33;

    iget-object p0, p0, Lc33;->l:Lb33;

    invoke-virtual {p0}, Lb33;->k()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lz23;->d:Lc33;

    iget-object p0, p0, Lc33;->l:Lb33;

    invoke-virtual {p0}, Lb33;->k()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    iget-object p1, v1, Lc33;->l:Lb33;

    invoke-virtual {p1}, Lb33;->k()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Lz23;->d:Lc33;

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lz23;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lc33;->g()Lua2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lz23;->d:Lc33;

    iget-object v3, v1, Lc33;->j:Lz23;

    iget-boolean v3, v3, Lz23;->a:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lz23;->b:Ljo0;

    iget-wide v3, v3, Ljo0;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lz23;->b:Ljo0;

    iget-wide v0, v0, Ljo0;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lz23;->b(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lc33;->b:Lv23;

    iget v8, v1, Lc33;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lv23;->k(IZLjo0;J)V

    :cond_3
    iget-object v1, p0, Lz23;->d:Lc33;

    monitor-enter v1

    :try_start_2
    iput-boolean v2, p0, Lz23;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lz23;->d:Lc33;

    iget-object v0, v0, Lc33;->b:Lv23;

    invoke-virtual {v0}, Lv23;->flush()V

    iget-object p0, p0, Lz23;->d:Lc33;

    invoke-virtual {p0}, Lc33;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lz23;->d:Lc33;

    sget-object v1, Lwf8;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lc33;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lz23;->b:Ljo0;

    iget-wide v0, v0, Ljo0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz23;->b(Z)V

    iget-object v0, p0, Lz23;->d:Lc33;

    iget-object v0, v0, Lc33;->b:Lv23;

    invoke-virtual {v0}, Lv23;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(Ljo0;J)V
    .locals 3

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lz23;->b:Ljo0;

    invoke-virtual {v0, p1, p2, p3}, Ljo0;->t(Ljo0;J)V

    :goto_0
    iget-wide p1, v0, Ljo0;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz23;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
