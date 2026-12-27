.class public final Luz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz3;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lg87;

.field public final d:Ljo;

.field public final e:Lxz5;

.field public final f:Ltf1;

.field public final g:Lhh2;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lho1;

.field public l:Luo7;

.field public m:Z

.field public final synthetic n:Lxz5;


# direct methods
.method public constructor <init>(Lxz5;Landroid/net/Uri;Lbo1;Ljo;Lxz5;Ltf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz5;->n:Lxz5;

    iput-object p2, p0, Luz5;->b:Landroid/net/Uri;

    new-instance p1, Lg87;

    invoke-direct {p1, p3}, Lg87;-><init>(Lbo1;)V

    iput-object p1, p0, Luz5;->c:Lg87;

    iput-object p4, p0, Luz5;->d:Ljo;

    iput-object p5, p0, Luz5;->e:Lxz5;

    iput-object p6, p0, Luz5;->f:Ltf1;

    new-instance p1, Lhh2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz5;->g:Lhh2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luz5;->i:Z

    sget-object p1, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Luz5;->a:J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Luz5;->c(JLjava/lang/String;)Lho1;

    move-result-object p1

    iput-object p1, p0, Luz5;->k:Lho1;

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

    iget-boolean v5, v1, Luz5;->h:Z

    if-nez v5, :cond_b

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Luz5;->g:Lhh2;

    iget-wide v13, v8, Lhh2;->a:J

    invoke-virtual {v1, v13, v14, v4}, Luz5;->c(JLjava/lang/String;)Lho1;

    move-result-object v4

    iput-object v4, v1, Luz5;->k:Lho1;

    iget-object v8, v1, Luz5;->c:Lg87;

    invoke-virtual {v8, v4}, Lg87;->c(Lho1;)J

    move-result-wide v8

    iget-boolean v4, v1, Luz5;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    if-eq v3, v7, :cond_0

    iget-object v0, v1, Luz5;->d:Ljo;

    invoke-virtual {v0}, Ljo;->G()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Luz5;->g:Lhh2;

    iget-object v2, v1, Luz5;->d:Ljo;

    invoke-virtual {v2}, Ljo;->G()J

    move-result-wide v2

    iput-wide v2, v0, Lhh2;->a:J

    :cond_0
    iget-object v0, v1, Luz5;->c:Lg87;

    invoke-static {v0}, Ld89;->a(Lbo1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v4, v1, Luz5;->c:Lg87;

    iget-object v4, v4, Lg87;->a:Lbo1;

    invoke-interface {v4}, Lbo1;->o()Ljava/util/Map;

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

    iget-object v10, v1, Luz5;->n:Lxz5;

    iget-object v11, v10, Lxz5;->t:Landroid/os/Handler;

    new-instance v12, Lrz5;

    invoke-direct {v12, v10, v0}, Lrz5;-><init>(Lxz5;B)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v8

    iget-object v8, v1, Luz5;->n:Lxz5;

    iget-object v9, v1, Luz5;->c:Lg87;

    iget-object v9, v9, Lg87;->a:Lbo1;

    invoke-interface {v9}, Lbo1;->o()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lb63;->d(Ljava/util/Map;)Lb63;

    move-result-object v9

    iput-object v9, v8, Lxz5;->w:Lb63;

    iget-object v8, v1, Luz5;->c:Lg87;

    iget-object v9, v1, Luz5;->n:Lxz5;

    iget-object v9, v9, Lxz5;->w:Lb63;

    if-eqz v9, :cond_4

    iget v9, v9, Lb63;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    new-instance v10, Lz53;

    invoke-direct {v10, v8, v9, v1}, Lz53;-><init>(Lbo1;ILuz5;)V

    iget-object v8, v1, Luz5;->n:Lxz5;

    new-instance v9, Lwz5;

    invoke-direct {v9, v0, v7}, Lwz5;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lxz5;->E(Lwz5;)Luo7;

    move-result-object v8

    iput-object v8, v1, Luz5;->l:Luo7;

    sget-object v9, Lxz5;->g0:Lum2;

    invoke-interface {v8, v9}, Luo7;->g(Lum2;)V

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    iget-object v9, v1, Luz5;->d:Ljo;

    iget-object v11, v1, Luz5;->b:Landroid/net/Uri;

    iget-object v8, v1, Luz5;->c:Lg87;

    iget-object v8, v8, Lg87;->a:Lbo1;

    invoke-interface {v8}, Lbo1;->o()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, Luz5;->e:Lxz5;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, Ljo;->T(Lxn1;Landroid/net/Uri;Ljava/util/Map;JJLxz5;)V

    iget-object v8, v1, Luz5;->n:Lxz5;

    iget-object v8, v8, Lxz5;->w:Lb63;

    if-eqz v8, :cond_5

    iget-object v8, v1, Luz5;->d:Ljo;

    iget-object v8, v8, Ljo;->c:Ljava/lang/Object;

    check-cast v8, Ltd2;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ltd2;->b()Ltd2;

    move-result-object v8

    instance-of v9, v8, Lzt4;

    if-eqz v9, :cond_5

    check-cast v8, Lzt4;

    iput-boolean v7, v8, Lzt4;->t:Z

    :cond_5
    iget-boolean v8, v1, Luz5;->i:Z

    if-eqz v8, :cond_6

    iget-object v8, v1, Luz5;->d:Ljo;

    iget-wide v9, v1, Luz5;->j:J

    iget-object v8, v8, Ljo;->c:Ljava/lang/Object;

    check-cast v8, Ltd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, Ltd2;->e(JJ)V

    iput-boolean v0, v1, Luz5;->i:Z

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    iget-boolean v8, v1, Luz5;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_7

    :try_start_2
    iget-object v8, v1, Luz5;->f:Ltf1;

    invoke-virtual {v8}, Ltf1;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v1, Luz5;->d:Ljo;

    iget-object v9, v1, Luz5;->g:Lhh2;

    iget-object v10, v8, Ljo;->c:Ljava/lang/Object;

    check-cast v10, Ltd2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ljo;->d:Ljava/lang/Object;

    check-cast v8, Lrr1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, Ltd2;->c(Lud2;Lhh2;)I

    move-result v3

    iget-object v8, v1, Luz5;->d:Ljo;

    invoke-virtual {v8}, Ljo;->G()J

    move-result-wide v8

    iget-object v10, v1, Luz5;->n:Lxz5;

    iget-wide v10, v10, Lxz5;->k:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_6

    iget-object v10, v1, Luz5;->f:Ltf1;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, v10, Ltf1;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    iget-object v10, v1, Luz5;->n:Lxz5;

    iget-object v11, v10, Lxz5;->t:Landroid/os/Handler;

    iget-object v10, v10, Lxz5;->s:Lrz5;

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
    iget-object v7, v1, Luz5;->d:Ljo;

    invoke-virtual {v7}, Ljo;->G()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Luz5;->g:Lhh2;

    iget-object v6, v1, Luz5;->d:Ljo;

    invoke-virtual {v6}, Ljo;->G()J

    move-result-wide v6

    iput-wide v6, v5, Lhh2;->a:J

    :cond_9
    :goto_5
    iget-object v5, v1, Luz5;->c:Lg87;

    invoke-static {v5}, Ld89;->a(Lbo1;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eq v3, v7, :cond_a

    iget-object v2, v1, Luz5;->d:Ljo;

    invoke-virtual {v2}, Ljo;->G()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_a

    iget-object v2, v1, Luz5;->g:Lhh2;

    iget-object v3, v1, Luz5;->d:Ljo;

    invoke-virtual {v3}, Ljo;->G()J

    move-result-wide v3

    iput-wide v3, v2, Lhh2;->a:J

    :cond_a
    iget-object v1, v1, Luz5;->c:Lg87;

    invoke-static {v1}, Ld89;->a(Lbo1;)V

    throw v0

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luz5;->h:Z

    return-void
.end method

.method public final c(JLjava/lang/String;)Lho1;
    .locals 12

    sget-object v0, Lxz5;->f0:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ltf;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltf;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Ltf;->w(Ljava/util/Set;)Ltf;

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    invoke-virtual {v1}, Ltf;->e()Lf83;

    move-result-object v0

    :cond_0
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p3, p0, Luz5;->n:Lxz5;

    iget-object v10, p3, Lxz5;->j:Ljava/lang/String;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Luz5;->b:Landroid/net/Uri;

    invoke-static {v2, p3}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lho1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v11, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v11}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
