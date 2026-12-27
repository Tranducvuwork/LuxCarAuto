.class public final La33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz6;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Ljo0;

.field public final d:Ljo0;

.field public e:Z

.field public final synthetic f:Lc33;


# direct methods
.method public constructor <init>(Lc33;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33;->f:Lc33;

    iput-wide p2, p0, La33;->a:J

    iput-boolean p4, p0, La33;->b:Z

    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33;->c:Ljo0;

    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33;->d:Ljo0;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, La33;->f:Lc33;

    iget-object p0, p0, Lc33;->k:Lb33;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, La33;->f:Lc33;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, La33;->e:Z

    iget-object v1, p0, La33;->d:Ljo0;

    iget-wide v2, v1, Ljo0;->b:J

    invoke-virtual {v1}, Ljo0;->b()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, La33;->f:Lc33;

    sget-object v1, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v0, v0, Lc33;->b:Lv23;

    invoke-virtual {v0, v2, v3}, Lv23;->j(J)V

    :cond_0
    iget-object p0, p0, La33;->f:Lc33;

    invoke-virtual {p0}, Lc33;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Ljo0;J)J
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_e

    :goto_0
    iget-object v5, v0, La33;->f:Lc33;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lc33;->b:Lv23;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lc33;->j:Lz23;

    iget-boolean v7, v6, Lz23;->c:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_0

    iget-boolean v6, v6, Lz23;->a:Z

    if-nez v6, :cond_0

    move v6, v9

    goto :goto_1

    :cond_0
    move v6, v8

    :goto_1
    if-eqz v6, :cond_1

    iget-object v7, v5, Lc33;->k:Lb33;

    invoke-virtual {v7}, Lwx;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v5}, Lc33;->g()Lua2;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-boolean v7, v0, La33;->b:Z

    if-nez v7, :cond_2

    iget-object v7, v5, Lc33;->n:Ljava/io/IOException;

    if-nez v7, :cond_3

    new-instance v7, Li67;

    invoke-virtual {v5}, Lc33;->g()Lua2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v10}, Li67;-><init>(Lua2;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_2
    iget-boolean v10, v0, La33;->e:Z

    if-nez v10, :cond_c

    iget-object v10, v0, La33;->d:Ljo0;

    iget-wide v11, v10, Ljo0;->b:J

    cmp-long v13, v11, v3

    const-wide/16 v14, -0x1

    if-lez v13, :cond_6

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-object/from16 v13, p1

    invoke-virtual {v10, v13, v11, v12}, Ljo0;->m(Ljo0;J)J

    move-result-wide v17

    iget-object v8, v5, Lc33;->c:Lwi0;

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lwi0;->b(Lwi0;JJI)V

    iget-object v8, v5, Lc33;->c:Lwi0;

    invoke-virtual {v8}, Lwi0;->a()J

    move-result-wide v10

    if-nez v7, :cond_4

    iget-object v8, v5, Lc33;->b:Lv23;

    iget-object v8, v8, Lv23;->s:Lwo6;

    invoke-virtual {v8}, Lwo6;->a()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    move-wide/from16 v25, v3

    int-to-long v3, v8

    cmp-long v3, v10, v3

    if-ltz v3, :cond_5

    iget-object v3, v5, Lc33;->b:Lv23;

    iget v4, v5, Lc33;->a:I

    invoke-virtual {v3, v4, v10, v11}, Lv23;->q(IJ)V

    iget-object v3, v5, Lc33;->c:Lwi0;

    const-wide/16 v20, 0x0

    const/16 v24, 0x1

    move-object/from16 v19, v3

    move-wide/from16 v22, v10

    invoke-static/range {v19 .. v24}, Lwi0;->b(Lwi0;JJI)V

    goto :goto_3

    :cond_4
    move-wide/from16 v25, v3

    :cond_5
    :goto_3
    move v8, v9

    goto :goto_5

    :cond_6
    move-wide/from16 v25, v3

    iget-boolean v3, v0, La33;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_7

    if-nez v7, :cond_7

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    move-wide/from16 v17, v14

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    move v8, v9

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_8

    :try_start_4
    iget-object v3, v5, Lc33;->k:Lb33;

    invoke-virtual {v3}, Lb33;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v5

    iget-object v3, v0, La33;->f:Lc33;

    iget-object v3, v3, Lc33;->b:Lv23;

    iget-object v3, v3, Lv23;->r:Lqi2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_9

    move-wide/from16 v3, v25

    goto/16 :goto_0

    :cond_9
    cmp-long v0, v17, v14

    if-eqz v0, :cond_a

    return-wide v17

    :cond_a
    if-nez v7, :cond_b

    return-wide v14

    :cond_b
    throw v7

    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_d

    :try_start_6
    iget-object v1, v5, Lc33;->k:Lb33;

    invoke-virtual {v1}, Lb33;->k()V

    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    move-wide/from16 v25, v3

    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->o(Ljava/lang/Object;)V

    return-wide v25
.end method
