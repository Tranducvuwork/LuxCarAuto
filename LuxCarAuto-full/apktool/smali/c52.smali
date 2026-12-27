.class public final Lc52;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:Lcg;

.field public r:Lmq2;

.field public s:Lsb5;

.field public t:Z


# virtual methods
.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc52;->t:Z

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 6

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    invoke-interface {p1}, Lhd3;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc52;->t:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lkl5;->a:I

    iget v1, p2, Lkl5;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iget-object v0, p0, Lc52;->r:Lmq2;

    new-instance v1, Lyb3;

    invoke-direct {v1, v2, v3}, Lyb3;-><init>(J)V

    new-instance v2, Laj1;

    invoke-direct {v2, p3, p4}, Laj1;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loe5;

    iget-object p4, p0, Lc52;->q:Lcg;

    iget-object v0, p3, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lg84;

    iget-object p3, p3, Loe5;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lcg;->d()Lg84;

    move-result-object v1

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lcg;->l:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lcg;->e:Lad3;

    iget-object v0, v0, Lad3;->b:Lsx4;

    invoke-virtual {v0}, Lsx4;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lcg;->m:Lzf;

    invoke-virtual {p4}, Lcg;->d()Lg84;

    move-result-object v4

    invoke-virtual {v4, p3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lzf;->a(Lzf;F)V

    invoke-virtual {p4, v2}, Lcg;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lcg;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lsx4;->h(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lsx4;->h(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lcg;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lhd3;->f0()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lc52;->t:Z

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Lc52;->t:Z

    iget p3, p2, Lkl5;->a:I

    iget p4, p2, Lkl5;->b:I

    new-instance v0, Lgn;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, p2, v1}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
