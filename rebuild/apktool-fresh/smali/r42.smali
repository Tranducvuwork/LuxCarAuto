.class public final Lr42;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:Lkc;

.field public r:Lcq2;

.field public s:Lzc5;

.field public t:Z


# virtual methods
.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr42;->t:Z

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 6

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-interface {p1}, Lee3;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr42;->t:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Leo5;->a:I

    iget v1, p2, Leo5;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iget-object v0, p0, Lr42;->r:Lcq2;

    new-instance v1, Lvc3;

    invoke-direct {v1, v2, v3}, Lvc3;-><init>(J)V

    new-instance v2, Llh1;

    invoke-direct {v2, p3, p4}, Llh1;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luf5;

    iget-object p4, p0, Lr42;->q:Lkc;

    iget-object v0, p3, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lf94;

    iget-object p3, p3, Luf5;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lkc;->d()Lf94;

    move-result-object v1

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lkc;->l:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lkc;->e:Lxd3;

    iget-object v0, v0, Lxd3;->b:Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lkc;->m:Lhc;

    invoke-virtual {p4}, Lkc;->d()Lf94;

    move-result-object v4

    invoke-virtual {v4, p3}, Lf94;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lhc;->a(Lhc;F)V

    invoke-virtual {p4, v2}, Lkc;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lkc;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lzy4;->h(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lkc;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lee3;->f0()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lr42;->t:Z

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Lr42;->t:Z

    iget p3, p2, Leo5;->a:I

    iget p4, p2, Leo5;->b:I

    new-instance v0, Lpj;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, p2, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
