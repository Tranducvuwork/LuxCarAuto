.class public final Lyw5;
.super Lwg0;
.source "SourceFile"


# instance fields
.field public final i:Lqp1;

.field public final j:Lcd;

.field public final k:Lm62;

.field public final l:Lot4;

.field public final m:I

.field public final n:Len2;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lqs1;

.field public u:Lbi4;


# direct methods
.method public constructor <init>(Lbi4;Lqp1;Lcd;Lm62;Lot4;ILen2;)V
    .locals 0

    invoke-direct {p0}, Lwg0;-><init>()V

    iput-object p1, p0, Lyw5;->u:Lbi4;

    iput-object p2, p0, Lyw5;->i:Lqp1;

    iput-object p3, p0, Lyw5;->j:Lcd;

    iput-object p4, p0, Lyw5;->k:Lm62;

    iput-object p5, p0, Lyw5;->l:Lot4;

    iput p6, p0, Lyw5;->m:I

    iput-object p7, p0, Lyw5;->n:Len2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyw5;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyw5;->p:J

    return-void
.end method


# virtual methods
.method public final a(Lbi4;)Z
    .locals 4

    invoke-virtual {p0}, Lyw5;->i()Lbi4;

    move-result-object p0

    iget-object p0, p0, Lbi4;->b:Lwh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbi4;->b:Lwh4;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwh4;->a:Landroid/net/Uri;

    iget-object v1, p0, Lwh4;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lwh4;->h:J

    iget-wide v2, p0, Lwh4;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lwh4;->f:Ljava/lang/String;

    iget-object p0, p0, Lwh4;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lum4;Lzr;J)Lhj4;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lyw5;->i:Lqp1;

    invoke-interface {v0}, Lqp1;->q()Lsp1;

    move-result-object v2

    iget-object v0, v8, Lyw5;->t:Lqs1;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lsp1;->z(Lqs1;)V

    :cond_0
    invoke-virtual {v8}, Lyw5;->i()Lbi4;

    move-result-object v0

    iget-object v0, v0, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvw5;

    move-object v3, v1

    iget-object v1, v0, Lwh4;->a:Landroid/net/Uri;

    iget-object v4, v8, Lwg0;->g:Llq5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lyw5;->j:Lcd;

    iget-object v4, v4, Lcd;->b:Ljava/lang/Object;

    check-cast v4, Lie2;

    move-object v5, v3

    new-instance v3, Lzr;

    const/16 v6, 0x9

    invoke-direct {v3, v4, v6}, Lzr;-><init>(Ljava/lang/Object;B)V

    move-object v4, v5

    new-instance v5, Li62;

    iget-object v6, v8, Lwg0;->d:Li62;

    iget-object v6, v6, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-direct {v5, v6, v7, v9}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    invoke-virtual/range {p0 .. p1}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v7

    iget-object v10, v0, Lwh4;->f:Ljava/lang/String;

    iget-wide v11, v0, Lwh4;->h:J

    invoke-static {v11, v12}, Lst7;->T(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v0, v4

    iget-object v4, v8, Lyw5;->k:Lm62;

    iget-object v6, v8, Lyw5;->l:Lot4;

    iget v11, v8, Lyw5;->m:I

    iget-object v12, v8, Lyw5;->n:Len2;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, Lvw5;-><init>(Landroid/net/Uri;Lsp1;Lzr;Lm62;Li62;Lot4;Lnj;Lyw5;Lzr;Ljava/lang/String;ILen2;JLwr4;)V

    return-object v0
.end method

.method public final declared-synchronized i()Lbi4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyw5;->u:Lbi4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m(Lqs1;)V
    .locals 2

    iput-object p1, p0, Lyw5;->t:Lqs1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg0;->g:Llq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyw5;->k:Lm62;

    invoke-interface {v1, p1, v0}, Lm62;->g(Landroid/os/Looper;Llq5;)V

    invoke-interface {v1}, Lm62;->d()V

    invoke-virtual {p0}, Lyw5;->u()V

    return-void
.end method

.method public final o(Lhj4;)V
    .locals 6

    check-cast p1, Lvw5;

    iget-boolean p0, p1, Lvw5;->C:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lvw5;->y:[Lhc6;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lhc6;->k()V

    iget-object v4, v3, Lhc6;->h:Lf62;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lhc6;->e:Li62;

    invoke-interface {v4, v5}, Lf62;->c(Li62;)V

    iput-object v0, v3, Lhc6;->h:Lf62;

    iput-object v0, v3, Lhc6;->g:Len2;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lvw5;->n:Lzr;

    invoke-virtual {p0, p1}, Lzr;->Z(Ldy3;)V

    iget-object p0, p1, Lvw5;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lvw5;->v:Lgj4;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvw5;->e0:Z

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lyw5;->k:Lm62;

    invoke-interface {p0}, Lm62;->a()V

    return-void
.end method

.method public final declared-synchronized t(Lbi4;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lyw5;->u:Lbi4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final u()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lau6;

    iget-wide v6, v0, Lyw5;->p:J

    iget-boolean v14, v0, Lyw5;->q:Z

    iget-boolean v2, v0, Lyw5;->r:Z

    invoke-virtual {v0}, Lyw5;->i()Lbi4;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v3, Lbi4;->c:Lvh4;

    :goto_0
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v19}, Lau6;-><init>(JJJJJJZZZLl91;Lbi4;Lvh4;)V

    iget-boolean v2, v0, Lyw5;->o:Z

    if-eqz v2, :cond_1

    new-instance v2, Lww5;

    invoke-direct {v2, v1}, Lin2;-><init>(Lgj7;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lwg0;->n(Lgj7;)V

    return-void
.end method

.method public final v(JLii6;Z)V
    .locals 2

    iget-boolean v0, p0, Lyw5;->s:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lii6;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p3}, Lii6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lyw5;->s:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p1, p0, Lyw5;->p:J

    :cond_1
    invoke-interface {p3}, Lii6;->d()Z

    move-result p3

    iget-boolean v0, p0, Lyw5;->o:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lyw5;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lyw5;->q:Z

    if-ne v0, p3, :cond_3

    iget-boolean v0, p0, Lyw5;->r:Z

    if-ne v0, p4, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-wide p1, p0, Lyw5;->p:J

    iput-boolean p3, p0, Lyw5;->q:Z

    iput-boolean p4, p0, Lyw5;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyw5;->o:Z

    invoke-virtual {p0}, Lyw5;->u()V

    return-void
.end method
