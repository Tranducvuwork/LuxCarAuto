.class public final Lk11;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:Lmb;

.field public r:Lme1;

.field public s:Lbs2;

.field public t:Z


# virtual methods
.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk11;->t:Z

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 6

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    invoke-interface {p1}, Lmr1;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk11;->t:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lg03;->a:I

    iget v1, p2, Lg03;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iget-object v0, p0, Lk11;->r:Lme1;

    new-instance v1, Lfq1;

    invoke-direct {v1, v2, v3}, Lfq1;-><init>(J)V

    new-instance v2, Len0;

    invoke-direct {v2, p3, p4}, Len0;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgu2;

    iget-object p4, p0, Lk11;->q:Lmb;

    iget-object v0, p3, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Li92;

    iget-object p3, p3, Lgu2;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lmb;->d()Li92;

    move-result-object v1

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lmb;->l:Lxu2;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lmb;->e:Lfr1;

    iget-object v0, v0, Lfr1;->b:Ljk2;

    invoke-virtual {v0}, Ljk2;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lmb;->m:Ljb;

    invoke-virtual {p4}, Lmb;->d()Li92;

    move-result-object v4

    invoke-virtual {v4, p3}, Li92;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ljb;->a(Ljb;F)V

    invoke-virtual {p4, v2}, Lmb;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lmb;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljk2;->f(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lmb;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lmr1;->d0()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lk11;->t:Z

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Lk11;->t:Z

    iget p3, p2, Lg03;->a:I

    iget p4, p2, Lg03;->b:I

    new-instance v0, Ldh;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, p2, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
