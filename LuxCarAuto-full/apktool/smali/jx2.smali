.class public final Ljx2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lel3;
.implements Lb65;


# instance fields
.field public q:Ljg7;

.field public r:B

.field public s:I

.field public t:Z

.field public v:I

.field public w:I

.field public x:Ljg7;

.field public y:Ljp7;


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 6

    sget-object v0, Lxg1;->k:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul2;

    iget-object v1, p0, Ljx2;->q:Ljg7;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v2

    iget-object v2, v2, Lnl3;->D:Lok3;

    invoke-static {v1, v2}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v1

    iput-object v1, p0, Ljx2;->x:Ljg7;

    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v1

    iget-object v1, v1, Ljg7;->a:Luz6;

    iget-object v1, v1, Luz6;->f:Lvl2;

    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v2

    iget-object v2, v2, Ljg7;->a:Luz6;

    iget-object v2, v2, Luz6;->c:Lwm2;

    if-nez v2, :cond_0

    sget-object v2, Lwm2;->f:Lwm2;

    :cond_0
    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v3

    iget-object v3, v3, Ljg7;->a:Luz6;

    iget-object v3, v3, Luz6;->d:Lsm2;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lsm2;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v5

    iget-object v5, v5, Ljg7;->a:Luz6;

    iget-object v5, v5, Luz6;->e:Ltm2;

    if-eqz v5, :cond_2

    iget v5, v5, Ltm2;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lwl2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lwl2;->b(Lvl2;Lwm2;II)Ljp7;

    move-result-object v0

    iput-object v0, p0, Ljx2;->y:Ljp7;

    new-instance v0, Lix2;

    invoke-direct {v0, p0, v4}, Lix2;-><init>(Ljx2;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljx2;->t:Z

    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Ljx2;->q:Ljg7;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->D:Lok3;

    invoke-static {v0, v1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v0

    iput-object v0, p0, Ljx2;->x:Ljg7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljx2;->t:Z

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljx2;->x:Ljg7;

    iput-object v0, p0, Ljx2;->y:Ljp7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljx2;->t:Z

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 9

    iget-boolean v0, p0, Ljx2;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v0

    sget-object v1, Lxg1;->k:Lk72;

    invoke-static {p0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2;

    invoke-virtual {p0, p1, v0, v1}, Ljx2;->c1(Lnc4;Ljg7;Lul2;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljx2;->t:Z

    :cond_0
    iget v0, p0, Ljx2;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Leb9;->d(III)I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v0

    goto :goto_0

    :goto_1
    iget p0, p0, Ljx2;->w:I

    if-eq p0, v1, :cond_2

    invoke-static {p3, p4}, Laj1;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Leb9;->d(III)I

    move-result p0

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_2
    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljx2;->t:Z

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final c1(Lnc4;Ljg7;Lul2;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p2, p1, p3, v0, v1}, Lld7;->b(Ljg7;Lhy1;Lul2;IZ)Lck;

    move-result-object p1

    iget-object p1, p1, Lck;->d:Lnf7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnf7;->h(I)F

    move-result p2

    invoke-virtual {p1, v1}, Lnf7;->h(I)F

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnf7;->h(I)F

    move-result p1

    iget-byte v0, p0, Ljx2;->r:B

    invoke-static {p2, p3, p1, v0, v1}, Lqc9;->b(FFFII)I

    move-result v0

    iput v0, p0, Ljx2;->v:I

    iget v0, p0, Ljx2;->s:I

    const v1, 0x7fffffff

    invoke-static {p2, p3, p1, v0, v1}, Lqc9;->b(FFFII)I

    move-result p1

    iput p1, p0, Ljx2;->w:I

    return-void
.end method

.method public final d1(Ln04;)V
    .locals 3

    iget-boolean v0, p0, Ljx2;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljx2;->e1()Ljg7;

    move-result-object v0

    sget-object v2, Lxg1;->k:Lk72;

    invoke-static {p0, v2}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul2;

    invoke-virtual {p0, p1, v0, v2}, Ljx2;->c1(Lnc4;Ljg7;Lul2;)V

    iput-boolean v1, p0, Ljx2;->t:Z

    :cond_0
    iget p1, p0, Ljx2;->v:I

    if-ltz p1, :cond_1

    move v1, p1

    :cond_1
    iput v1, p0, Ljx2;->v:I

    iget p1, p0, Ljx2;->w:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const p1, 0x7fffffff

    :cond_2
    iput p1, p0, Ljx2;->w:I

    return-void
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ljx2;->d1(Ln04;)V

    iget p1, p0, Ljx2;->v:I

    iget v0, p0, Ljx2;->w:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p1

    iget p2, p0, Ljx2;->v:I

    iget p0, p0, Ljx2;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final e1()Ljg7;
    .locals 0

    iget-object p0, p0, Ljx2;->x:Ljg7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ljx2;->d1(Ln04;)V

    iget p1, p0, Ljx2;->v:I

    iget v0, p0, Ljx2;->w:I

    if-ne p1, v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p1

    iget p2, p0, Ljx2;->v:I

    iget p0, p0, Ljx2;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Ljx2;->y:Ljp7;

    if-eqz v0, :cond_0

    new-instance v0, Lix2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lix2;-><init>(Ljx2;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljx2;->t:Z

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method
