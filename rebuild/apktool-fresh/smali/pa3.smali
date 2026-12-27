.class public final Lpa3;
.super Lu24;
.source "SourceFile"


# virtual methods
.method public final A(J)Leo5;
    .locals 6

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    iget-object v0, p0, Lu24;->x:Lx25;

    iget-object v1, v0, Lx25;->x:Lmm3;

    invoke-virtual {v1}, Lmm3;->A()Lny4;

    move-result-object v1

    iget-object v2, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lmm3;

    iget-object v4, v4, Lmm3;->L:Lqm3;

    iget-object v4, v4, Lqm3;->q:Ly24;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljm3;->c:Ljm3;

    iput-object v5, v4, Ly24;->k:Ljm3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lx25;->x:Lmm3;

    iget-object v1, v0, Lmm3;->z:Lod4;

    invoke-virtual {v0}, Lmm3;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lod4;->b(Lqd4;Ljava/util/List;J)Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu24;->b1(Lpd4;)V

    return-object p0
.end method

.method public final U(I)I
    .locals 2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->e(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y0()V
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly24;->H0()V

    return-void
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->d(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->c(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->a(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lmb;)I
    .locals 6

    iget-object v0, p0, Lu24;->x:Lx25;

    iget-object v0, v0, Lx25;->x:Lmm3;

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->q:Ly24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly24;->v:Lnm3;

    iget-boolean v2, v0, Ly24;->l:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Ly24;->f:Lqm3;

    iget-object v4, v2, Lqm3;->d:Lhm3;

    sget-object v5, Lhm3;->b:Lhm3;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lnm3;->f:Z

    iget-boolean v4, v1, Lnm3;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lqm3;->f:Z

    iput-boolean v3, v2, Lqm3;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lnm3;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ly24;->e()Lqa3;

    move-result-object v2

    iget-object v2, v2, Lqa3;->o0:Lpa3;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Ls24;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ly24;->e()Lqa3;

    move-result-object v4

    iget-object v4, v4, Lqa3;->o0:Lpa3;

    if-eqz v4, :cond_3

    iput-boolean v3, v4, Ls24;->q:Z

    :cond_3
    invoke-virtual {v0}, Ly24;->J()V

    invoke-virtual {v0}, Ly24;->e()Lqa3;

    move-result-object v0

    iget-object v0, v0, Lqa3;->o0:Lpa3;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Ls24;->q:Z

    :cond_5
    iget-object v0, v1, Lnm3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Lu24;->D:Ltx4;

    invoke-virtual {p0, v0, p1}, Ltx4;->g(ILjava/lang/Object;)V

    return v0
.end method
