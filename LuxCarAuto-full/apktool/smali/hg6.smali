.class public final Lhg6;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Ljl6;


# instance fields
.field public q:Llg6;

.field public r:Z


# virtual methods
.method public final H0(Lsl6;)V
    .locals 4

    invoke-static {p1}, Lql6;->l(Lsl6;)V

    new-instance v0, Lxf6;

    new-instance v1, Lgg6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgg6;-><init>(Lhg6;B)V

    new-instance v2, Lgg6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgg6;-><init>(Lhg6;B)V

    invoke-direct {v0, v1, v2}, Lxf6;-><init>(Lwp2;Lwp2;)V

    iget-boolean p0, p0, Lhg6;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Lpl6;->w:Lrl6;

    sget-object v1, Lql6;->a:[Lsi3;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lpl6;->v:Lrl6;

    sget-object v1, Lql6;->a:[Lsi3;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 9

    iget-boolean v0, p0, Lhg6;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lsb5;->a:Lsb5;

    goto :goto_0

    :cond_0
    sget-object v0, Lsb5;->b:Lsb5;

    :goto_0
    invoke-static {p3, p4, v0}, Lzy8;->a(JLsb5;)V

    iget-boolean v0, p0, Lhg6;->r:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lhg6;->r:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lkl5;->b:I

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lkl5;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lkl5;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lhg6;->r:Z

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    iget-object v1, p0, Lhg6;->q:Llg6;

    iget-object v2, v1, Llg6;->f:Ldf5;

    iget-object v1, v1, Llg6;->a:Ldf5;

    invoke-virtual {v2, v0}, Ldf5;->h(I)V

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lwx6;->e()Lyp2;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Ldf5;->f()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Ldf5;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object v1, p0, Lhg6;->q:Llg6;

    iget-boolean v2, p0, Lhg6;->r:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_3

    :cond_8
    move v2, p3

    :goto_3
    iget-object v1, v1, Llg6;->b:Ldf5;

    invoke-virtual {v1, v2}, Ldf5;->h(I)V

    iget-object v1, p0, Lhg6;->q:Llg6;

    iget-boolean v2, p0, Lhg6;->r:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lkl5;->b:I

    goto :goto_4

    :cond_9
    iget v2, p2, Lkl5;->a:I

    :goto_4
    iget-object v1, v1, Llg6;->c:Ldf5;

    invoke-virtual {v1, v2}, Ldf5;->h(I)V

    iget-object v1, p0, Lhg6;->q:Llg6;

    iget-object v1, v1, Llg6;->d:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ln6;

    invoke-direct {v1, p0, v0, p2}, Ln6;-><init>(Lhg6;ILkl5;)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    iget-boolean p0, p0, Lhg6;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    iget-boolean p0, p0, Lhg6;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    iget-boolean p0, p0, Lhg6;->r:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    iget-boolean p0, p0, Lhg6;->r:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p0

    return p0
.end method
