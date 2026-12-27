.class public final Lze3;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Ldi3;


# instance fields
.field public q:Ldf3;

.field public r:Z


# virtual methods
.method public final E0(Lpi3;)V
    .locals 4

    invoke-static {p1}, Lni3;->k(Lpi3;)V

    new-instance v0, Lue3;

    new-instance v1, Lye3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lye3;-><init>(Lze3;B)V

    new-instance v2, Lye3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lye3;-><init>(Lze3;B)V

    invoke-direct {v0, v1, v2}, Lue3;-><init>(Lwd1;Lwd1;)V

    iget-boolean p0, p0, Lze3;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Lmi3;->w:Loi3;

    sget-object v1, Lni3;->a:[Lqt1;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lmi3;->v:Loi3;

    sget-object v1, Lni3;->a:[Lqt1;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 9

    iget-boolean v0, p0, Lze3;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lbs2;->a:Lbs2;

    goto :goto_0

    :cond_0
    sget-object v0, Lbs2;->b:Lbs2;

    :goto_0
    invoke-static {p3, p4, v0}, Lbr1;->n(JLbs2;)V

    iget-boolean v0, p0, Lze3;->r:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Len0;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lze3;->r:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lg03;->b:I

    invoke-static {v2, v3}, Len0;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lg03;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lg03;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lze3;->r:Z

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    iget-object v1, p0, Lze3;->q:Ldf3;

    iget-object v2, v1, Ldf3;->f:Luu2;

    iget-object v1, v1, Ldf3;->a:Luu2;

    invoke-virtual {v2, v0}, Luu2;->h(I)V

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Laq3;->e()Lyd1;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Luu2;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Luu2;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object v1, p0, Lze3;->q:Ldf3;

    iget-boolean v2, p0, Lze3;->r:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_3

    :cond_8
    move v2, p3

    :goto_3
    iget-object v1, v1, Ldf3;->b:Luu2;

    invoke-virtual {v1, v2}, Luu2;->h(I)V

    iget-object v1, p0, Lze3;->q:Ldf3;

    iget-boolean v2, p0, Lze3;->r:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lg03;->b:I

    goto :goto_4

    :cond_9
    iget v2, p2, Lg03;->a:I

    :goto_4
    iget-object v1, v1, Ldf3;->c:Luu2;

    invoke-virtual {v1, v2}, Luu2;->h(I)V

    iget-object v1, p0, Lze3;->q:Ldf3;

    iget-object v1, v1, Ldf3;->d:Lxu2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lc6;

    invoke-direct {v1, p0, v0, p2}, Lc6;-><init>(Lze3;ILg03;)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v1}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 0

    iget-boolean p0, p0, Lze3;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 0

    iget-boolean p0, p0, Lze3;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 0

    iget-boolean p0, p0, Lze3;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 0

    iget-boolean p0, p0, Lze3;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    return p0
.end method
