.class public final Ltm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly75;
.implements Lsu7;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljf;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iput-wide p1, p0, Ltm0;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ltm0;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ltm0;->c:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Ltm0;->d:Ljava/lang/Object;

    .line 28
    iput-wide p3, p0, Ltm0;->a:J

    .line 29
    iput-wide p5, p0, Ltm0;->b:J

    return-void
.end method

.method public constructor <init>(Los1;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide v0, p0, Ltm0;->a:J

    .line 24
    iput-wide v0, p0, Ltm0;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lmt1;)J
    .locals 6

    iget-wide v0, p0, Ltm0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Ltm0;->b:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final c()Lii6;
    .locals 5

    iget-wide v0, p0, Ltm0;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    new-instance v0, Lue0;

    iget-object v2, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v2, Lsh2;

    iget-wide v3, p0, Ltm0;->a:J

    invoke-direct {v0, v2, v3, v4, v1}, Lue0;-><init>(Ljava/lang/Object;JB)V

    return-object v0
.end method

.method public final d(Lop;Lop;Lop;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Ltm0;->d:Ljava/lang/Object;

    check-cast v0, Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lst7;->f([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Ltm0;->b:J

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lb26;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lpn4;

    check-cast p2, Lb26;

    iget-object p0, p0, Ltm0;->d:Ljava/lang/Object;

    check-cast p0, Lfa3;

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvc1;

    iget-object v2, p2, Lb26;->a:Ln53;

    iget-object v3, p2, Lb26;->b:Ljava/util/Map;

    iget-wide v4, p2, Lb26;->c:J

    invoke-virtual/range {v0 .. v5}, Lvc1;->m(Lpn4;Ln53;Ljava/util/Map;J)V

    return-void
.end method

.method public final g()J
    .locals 5

    iget-wide v0, p0, Ltm0;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Ltm0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Ltm0;->b:J

    return-wide v1

    :cond_1
    return-wide v0
.end method

.method public final h(J)J
    .locals 8

    iget-wide v0, p0, Ltm0;->b:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Ltm0;->a:J

    div-long v4, p1, v2

    iget-object p0, p0, Ltm0;->d:Ljava/lang/Object;

    check-cast p0, Lc66;

    sget-object v6, Lc66;->a:Lc66;

    if-eq p0, v6, :cond_1

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4

    :cond_1
    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public final i(JLop;Lop;Lop;)Lop;
    .locals 10

    iget-wide v0, p0, Ltm0;->b:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Ltm0;->a:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Ltm0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Luu7;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lsu7;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public final j(JLop;Lop;Lop;)Lop;
    .locals 7

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Luu7;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ltm0;->h(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ltm0;->i(JLop;Lop;Lop;)Lop;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lsu7;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 5

    const-string v0, "sizeOf("

    :try_start_0
    move-object v1, p1

    check-cast v1, Lpn4;

    move-object v1, p2

    check-cast v1, Lb26;

    iget-wide v1, v1, Lb26;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    return-wide v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned a negative value: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltm0;->b:J

    throw p1
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, Ltm0;->c:Ljava/lang/Object;

    :cond_0
    iget-wide v2, p0, Ltm0;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Ltm0;->d:Ljava/lang/Object;

    check-cast v2, Los1;

    iget-object v2, v2, Los1;->r:Lqz;

    check-cast v2, Lo00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lm00;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v3, Lm00;->r:I

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, Ltm0;->a:J

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget-wide v2, p0, Ltm0;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    iput-wide v4, p0, Ltm0;->a:J

    iput-wide v4, p0, Ltm0;->b:J

    throw p1

    :cond_4
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltm0;->b:J

    return-void
.end method

.method public final m(J)V
    .locals 7

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    :goto_0
    invoke-virtual {p0}, Ltm0;->g()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltm0;->g()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const-string p0, "sizeOf() is returning inconsistent values"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lpa1;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ltm0;->g()J

    move-result-wide v3

    invoke-virtual {p0, v2, v1}, Ltm0;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ltm0;->b:J

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Ltm0;->f(Ljava/lang/Object;Ljava/lang/Object;Lb26;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(JLop;Lop;Lop;)Lop;
    .locals 7

    iget-object v0, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Luu7;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ltm0;->h(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ltm0;->i(JLop;Lop;Lop;)Lop;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lsu7;->u(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method
