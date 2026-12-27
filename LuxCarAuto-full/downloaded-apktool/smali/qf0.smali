.class public final Lqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a(Lyp2;)V
    .locals 2

    sget-object v0, Lgy3;->a:Laa3;

    new-instance v1, Lov4;

    invoke-direct {v1, v0, p1}, Lov4;-><init>(Laa3;Lyp2;)V

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, v1}, Lvd1;->e(Lov4;)V

    invoke-virtual {p0}, Lqf0;->g()V

    return-void
.end method

.method public final b(Lmq0;)V
    .locals 2

    sget-object v0, Lgy3;->a:Laa3;

    new-instance v1, Lov4;

    invoke-direct {v1, v0, p1}, Lov4;-><init>(Laa3;Lmq0;)V

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, v1}, Lvd1;->e(Lov4;)V

    invoke-virtual {p0}, Lqf0;->g()V

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lvn0;->r(Ljava/lang/String;Z)V

    iget-object v1, p0, Lqf0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Lqf0;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljj0;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqf0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e(Leq2;Lmc;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lqf0;->c:Ljava/lang/Object;

    check-cast v0, Lak1;

    iget-object v2, v1, Lqf0;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ldk1;

    iget-boolean v2, v1, Lqf0;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return v9

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Lqf0;->a:Z

    iget-object v3, v1, Lqf0;->d:Ljava/lang/Object;

    check-cast v3, Lyb3;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Lyb3;->y(Leq2;Lmc;)Lvd1;

    move-result-object v10

    iget-object v3, v10, Lvd1;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lq42;

    invoke-virtual {v11}, Lq42;->e()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v11, v4}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-boolean v7, v5, Ln23;->d:Z

    if-nez v7, :cond_1

    iget-boolean v5, v5, Ln23;->h:Z

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_1
    invoke-virtual {v11}, Lq42;->e()I

    move-result v13

    move v14, v9

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v11, v14}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ln23;

    if-nez v12, :cond_3

    invoke-static {v15}, Lul0;->m(Ln23;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v1, Lqf0;->b:Ljava/lang/Object;

    check-cast v3, Lrv1;

    iget-wide v4, v15, Ln23;->c:J

    iget-byte v7, v15, Ln23;->i:B

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lrv1;->B(JLdk1;IZ)V

    iget-object v3, v6, Ldk1;->a:Lhj2;

    invoke-virtual {v3}, Lhj2;->i()Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, v15, Ln23;->a:J

    invoke-static {v15}, Lul0;->m(Ln23;)Z

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Lak1;->a(JLjava/util/List;Z)V

    invoke-virtual {v6}, Ldk1;->clear()V

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move/from16 v3, p3

    invoke-virtual {v0, v10, v3}, Lak1;->b(Lvd1;Z)Z

    move-result v0

    iget-boolean v3, v10, Lvd1;->b:Z

    if-nez v3, :cond_7

    invoke-virtual {v11}, Lq42;->e()I

    move-result v3

    move v4, v9

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v11, v4}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-static {v5, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Lso2;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v3, v9

    :goto_4
    invoke-virtual {v11}, Lq42;->e()I

    move-result v4

    move v5, v9

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-virtual {v11, v5}, Lq42;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-virtual {v6}, Ln23;->c()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v4, v9

    :goto_6
    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v0, v4

    iput-boolean v9, v1, Lqf0;->a:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v9, v1, Lqf0;->a:Z

    throw v0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lqf0;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lqf0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lqf0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqf0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "result "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    const-string p0, "failure"

    :goto_0
    const-string v0, "Complete with: "

    new-instance v2, Lyg0;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast v0, Lvd1;

    invoke-virtual {v0, p0}, Lvd1;->f(Lqf0;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
