.class public final Lsw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy3;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lw47;

.field public final d:Lzr;

.field public final e:Lvw5;

.field public final f:Lfh1;

.field public final g:Lqh2;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lyp1;

.field public l:Ldl7;

.field public m:Z

.field public final synthetic n:Lvw5;


# direct methods
.method public constructor <init>(Lvw5;Landroid/net/Uri;Lsp1;Lzr;Lvw5;Lfh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw5;->n:Lvw5;

    iput-object p2, p0, Lsw5;->b:Landroid/net/Uri;

    new-instance p1, Lw47;

    invoke-direct {p1, p3}, Lw47;-><init>(Lsp1;)V

    iput-object p1, p0, Lsw5;->c:Lw47;

    iput-object p4, p0, Lsw5;->d:Lzr;

    iput-object p5, p0, Lsw5;->e:Lvw5;

    iput-object p6, p0, Lsw5;->f:Lfh1;

    new-instance p1, Lqh2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw5;->g:Lqh2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsw5;->i:Z

    sget-object p1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lsw5;->a:J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lsw5;->c(JLjava/lang/String;)Lyp1;

    move-result-object p1

    iput-object p1, p0, Lsw5;->k:Lyp1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :goto_0
    if-nez v3, :cond_b

    iget-boolean v5, v1, Lsw5;->h:Z

    if-nez v5, :cond_b

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Lsw5;->g:Lqh2;

    iget-wide v13, v8, Lqh2;->a:J

    invoke-virtual {v1, v13, v14, v4}, Lsw5;->c(JLjava/lang/String;)Lyp1;

    move-result-object v4

    iput-object v4, v1, Lsw5;->k:Lyp1;

    iget-object v8, v1, Lsw5;->c:Lw47;

    invoke-virtual {v8, v4}, Lw47;->c(Lyp1;)J

    move-result-wide v8

    iget-boolean v4, v1, Lsw5;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    if-eq v3, v7, :cond_0

    iget-object v0, v1, Lsw5;->d:Lzr;

    invoke-virtual {v0}, Lzr;->B()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lsw5;->g:Lqh2;

    iget-object v2, v1, Lsw5;->d:Lzr;

    invoke-virtual {v2}, Lzr;->B()J

    move-result-wide v2

    iput-wide v2, v0, Lqh2;->a:J

    :cond_0
    iget-object v0, v1, Lsw5;->c:Lw47;

    invoke-static {v0}, Lg59;->a(Lsp1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, v1, Lsw5;->c:Lw47;

    iget-object v4, v4, Lw47;->a:Lsp1;

    invoke-interface {v4}, Lsp1;->n()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    cmp-long v10, v8, v5

    if-eqz v10, :cond_3

    add-long/2addr v8, v13

    iget-object v10, v1, Lsw5;->n:Lvw5;

    iget-object v11, v10, Lvw5;->t:Landroid/os/Handler;

    new-instance v12, Lpw5;

    invoke-direct {v12, v10, v0}, Lpw5;-><init>(Lvw5;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v8

    iget-object v8, v1, Lsw5;->n:Lvw5;

    iget-object v9, v1, Lsw5;->c:Lw47;

    iget-object v9, v9, Lw47;->a:Lsp1;

    invoke-interface {v9}, Lsp1;->n()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lf53;->d(Ljava/util/Map;)Lf53;

    move-result-object v9

    iput-object v9, v8, Lvw5;->w:Lf53;

    iget-object v8, v1, Lsw5;->c:Lw47;

    iget-object v9, v1, Lsw5;->n:Lvw5;

    iget-object v9, v9, Lvw5;->w:Lf53;

    if-eqz v9, :cond_4

    iget v9, v9, Lf53;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    new-instance v10, Ld53;

    invoke-direct {v10, v8, v9, v1}, Ld53;-><init>(Lsp1;ILsw5;)V

    iget-object v8, v1, Lsw5;->n:Lvw5;

    new-instance v9, Luw5;

    invoke-direct {v9, v0, v7}, Luw5;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lvw5;->E(Luw5;)Ldl7;

    move-result-object v8

    iput-object v8, v1, Lsw5;->l:Ldl7;

    sget-object v9, Lvw5;->g0:Len2;

    invoke-interface {v8, v9}, Ldl7;->g(Len2;)V

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    iget-object v9, v1, Lsw5;->d:Lzr;

    iget-object v11, v1, Lsw5;->b:Landroid/net/Uri;

    iget-object v8, v1, Lsw5;->c:Lw47;

    iget-object v8, v8, Lw47;->a:Lsp1;

    invoke-interface {v8}, Lsp1;->n()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Lsw5;->e:Lvw5;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Lzr;->O(Lop1;Landroid/net/Uri;Ljava/util/Map;JJLvw5;)V

    iget-object v8, v1, Lsw5;->n:Lvw5;

    iget-object v8, v8, Lvw5;->w:Lf53;

    if-eqz v8, :cond_5

    iget-object v8, v1, Lsw5;->d:Lzr;

    iget-object v8, v8, Lzr;->c:Ljava/lang/Object;

    check-cast v8, Lfe2;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lfe2;->b()Lfe2;

    move-result-object v8

    instance-of v9, v8, Lws4;

    if-eqz v9, :cond_5

    check-cast v8, Lws4;

    iput-boolean v7, v8, Lws4;->t:Z

    :cond_5
    iget-boolean v8, v1, Lsw5;->i:Z

    if-eqz v8, :cond_6

    iget-object v8, v1, Lsw5;->d:Lzr;

    iget-wide v9, v1, Lsw5;->j:J

    iget-object v8, v8, Lzr;->c:Ljava/lang/Object;

    check-cast v8, Lfe2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, Lfe2;->e(JJ)V

    iput-boolean v0, v1, Lsw5;->i:Z

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    iget-boolean v8, v1, Lsw5;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_7

    :try_start_2
    iget-object v8, v1, Lsw5;->f:Lfh1;

    invoke-virtual {v8}, Lfh1;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v1, Lsw5;->d:Lzr;

    iget-object v9, v1, Lsw5;->g:Lqh2;

    iget-object v10, v8, Lzr;->c:Ljava/lang/Object;

    check-cast v10, Lfe2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lzr;->d:Ljava/lang/Object;

    check-cast v8, Lmt1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, Lfe2;->c(Lge2;Lqh2;)I

    move-result v3

    iget-object v8, v1, Lsw5;->d:Lzr;

    invoke-virtual {v8}, Lzr;->B()J

    move-result-wide v8

    iget-object v10, v1, Lsw5;->n:Lvw5;

    iget-wide v10, v10, Lvw5;->k:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_6

    iget-object v10, v1, Lsw5;->f:Lfh1;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, v10, Lfh1;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    iget-object v10, v1, Lsw5;->n:Lvw5;

    iget-object v11, v10, Lvw5;->t:Landroid/os/Handler;

    iget-object v10, v10, Lvw5;->s:Lpw5;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide v13, v8

    goto :goto_3

    :goto_4
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    if-ne v3, v7, :cond_8

    move v3, v0

    goto :goto_5

    :cond_8
    iget-object v7, v1, Lsw5;->d:Lzr;

    invoke-virtual {v7}, Lzr;->B()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lsw5;->g:Lqh2;

    iget-object v6, v1, Lsw5;->d:Lzr;

    invoke-virtual {v6}, Lzr;->B()J

    move-result-wide v6

    iput-wide v6, v5, Lqh2;->a:J

    :cond_9
    :goto_5
    iget-object v5, v1, Lsw5;->c:Lw47;

    invoke-static {v5}, Lg59;->a(Lsp1;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eq v3, v7, :cond_a

    iget-object v2, v1, Lsw5;->d:Lzr;

    invoke-virtual {v2}, Lzr;->B()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_a

    iget-object v2, v1, Lsw5;->g:Lqh2;

    iget-object v3, v1, Lsw5;->d:Lzr;

    invoke-virtual {v3}, Lzr;->B()J

    move-result-wide v3

    iput-wide v3, v2, Lqh2;->a:J

    :cond_a
    iget-object v1, v1, Lsw5;->c:Lw47;

    invoke-static {v1}, Lg59;->a(Lsp1;)V

    throw v0

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsw5;->h:Z

    return-void
.end method

.method public final c(JLjava/lang/String;)Lyp1;
    .locals 12

    sget-object v0, Lvw5;->f0:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lnj;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnj;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lnj;->w(Ljava/util/Set;)Lnj;

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    invoke-virtual {v1}, Lnj;->e()Lj73;

    move-result-object v0

    :cond_0
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p3, p0, Lsw5;->n:Lvw5;

    iget-object v10, p3, Lvw5;->j:Ljava/lang/String;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Lsw5;->b:Landroid/net/Uri;

    invoke-static {v2, p3}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyp1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v11, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v11}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
