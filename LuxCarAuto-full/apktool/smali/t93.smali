.class public final Lt93;
.super Lp04;
.source "SourceFile"


# virtual methods
.method public final C(J)Lkl5;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lkl5;->u0(J)V

    iget-object v0, p0, Lp04;->x:Lq15;

    iget-object v1, v0, Lq15;->x:Lnl3;

    invoke-virtual {v1}, Lnl3;->A()Lgx4;

    move-result-object v1

    iget-object v2, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v1, v1, Lgx4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lnl3;

    iget-object v4, v4, Lnl3;->L:Lrl3;

    iget-object v4, v4, Lrl3;->q:Lt04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkl3;->c:Lkl3;

    iput-object v5, v4, Lt04;->k:Lkl3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq15;->x:Lnl3;

    iget-object v1, v0, Lnl3;->z:Llc4;

    invoke-virtual {v0}, Lnl3;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp04;->b1(Lmc4;)V

    return-object p0
.end method

.method public final V(I)I
    .locals 2

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->e(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y0()V
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->q:Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt04;->H0()V

    return-void
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->d(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final q(I)I
    .locals 2

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->c(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->a(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lcf;)I
    .locals 6

    iget-object v0, p0, Lp04;->x:Lq15;

    iget-object v0, v0, Lq15;->x:Lnl3;

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->q:Lt04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt04;->v:Lol3;

    iget-boolean v2, v0, Lt04;->l:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lt04;->f:Lrl3;

    iget-object v4, v2, Lrl3;->d:Lil3;

    sget-object v5, Lil3;->b:Lil3;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lol3;->f:Z

    iget-boolean v4, v1, Lol3;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lrl3;->f:Z

    iput-boolean v3, v2, Lrl3;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lol3;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lt04;->e()Lu93;

    move-result-object v2

    iget-object v2, v2, Lu93;->o0:Lt93;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Ln04;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lt04;->e()Lu93;

    move-result-object v4

    iget-object v4, v4, Lu93;->o0:Lt93;

    if-eqz v4, :cond_3

    iput-boolean v3, v4, Ln04;->q:Z

    :cond_3
    invoke-virtual {v0}, Lt04;->J()V

    invoke-virtual {v0}, Lt04;->e()Lu93;

    move-result-object v0

    iget-object v0, v0, Lu93;->o0:Lt93;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Ln04;->q:Z

    :cond_5
    iget-object v0, v1, Lol3;->i:Ljava/util/HashMap;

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
    iget-object p0, p0, Lp04;->D:Lmw4;

    invoke-virtual {p0, v0, p1}, Lmw4;->g(ILjava/lang/Object;)V

    return v0
.end method
