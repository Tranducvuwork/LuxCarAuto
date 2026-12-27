.class public final Lfj6;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Lwn6;


# instance fields
.field public q:Ljj6;

.field public r:Z


# virtual methods
.method public final H0(Lho6;)V
    .locals 4

    invoke-static {p1}, Lfo6;->m(Lho6;)V

    new-instance v0, Lwi6;

    new-instance v1, Lej6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lej6;-><init>(Lfj6;B)V

    new-instance v2, Lej6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lej6;-><init>(Lfj6;B)V

    invoke-direct {v0, v1, v2}, Lwi6;-><init>(Lmp2;Lmp2;)V

    iget-boolean p0, p0, Lfj6;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Leo6;->w:Lgo6;

    sget-object v1, Lfo6;->a:[Lrj3;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Leo6;->v:Lgo6;

    sget-object v1, Lfo6;->a:[Lrj3;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 9

    iget-boolean v0, p0, Lfj6;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lzc5;->a:Lzc5;

    goto :goto_0

    :cond_0
    sget-object v0, Lzc5;->b:Lzc5;

    :goto_0
    invoke-static {p3, p4, v0}, Luu8;->b(JLzc5;)V

    iget-boolean v0, p0, Lfj6;->r:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lfj6;->r:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Llh1;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Leo5;->b:I

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Leo5;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Leo5;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lfj6;->r:Z

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    iget-object v1, p0, Lfj6;->q:Ljj6;

    iget-object v2, v1, Ljj6;->f:Ljg5;

    iget-object v1, v1, Ljj6;->a:Ljg5;

    invoke-virtual {v2, v0}, Ljg5;->h(I)V

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Ljg5;->f()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Ljg5;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4, v3}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object v1, p0, Lfj6;->q:Ljj6;

    iget-boolean v2, p0, Lfj6;->r:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_3

    :cond_8
    move v2, p3

    :goto_3
    iget-object v1, v1, Ljj6;->b:Ljg5;

    invoke-virtual {v1, v2}, Ljg5;->h(I)V

    iget-object v1, p0, Lfj6;->q:Ljj6;

    iget-boolean v2, p0, Lfj6;->r:Z

    if-eqz v2, :cond_9

    iget v2, p2, Leo5;->b:I

    goto :goto_4

    :cond_9
    iget v2, p2, Leo5;->a:I

    :goto_4
    iget-object v1, v1, Ljj6;->c:Ljg5;

    invoke-virtual {v1, v2}, Ljg5;->h(I)V

    iget-object v1, p0, Lfj6;->q:Ljj6;

    iget-object v1, v1, Ljj6;->d:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lp20;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, p2, v2}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v1}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    iget-boolean p0, p0, Lfj6;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 0

    iget-boolean p0, p0, Lfj6;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 0

    iget-boolean p0, p0, Lfj6;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    iget-boolean p0, p0, Lfj6;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0
.end method
