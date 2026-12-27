.class public final Lvo1;
.super Lw42;
.source "SourceFile"


# virtual methods
.method public final V0()V
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La52;->E0()V

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->e(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->d(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 2

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->c(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final u(I)I
    .locals 2

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->a(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final u0(Lsa;)I
    .locals 6

    iget-object v0, p0, Lw42;->x:Lpl2;

    iget-object v0, v0, Lpl2;->x:Lrv1;

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->q:La52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La52;->v:Lsv1;

    iget-boolean v2, v0, La52;->l:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, La52;->f:Lvv1;

    iget-object v4, v2, Lvv1;->d:Lmv1;

    sget-object v5, Lmv1;->b:Lmv1;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lsv1;->f:Z

    iget-boolean v4, v1, Lsv1;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lvv1;->f:Z

    iput-boolean v3, v2, Lvv1;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lsv1;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, La52;->e()Lwo1;

    move-result-object v2

    iget-object v2, v2, Lwo1;->i0:Lvo1;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lu42;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, La52;->e()Lwo1;

    move-result-object v4

    iget-object v4, v4, Lwo1;->i0:Lvo1;

    if-eqz v4, :cond_3

    iput-boolean v3, v4, Lu42;->q:Z

    :cond_3
    invoke-virtual {v0}, La52;->G()V

    invoke-virtual {v0}, La52;->e()Lwo1;

    move-result-object v0

    iget-object v0, v0, Lwo1;->i0:Lvo1;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lu42;->q:Z

    :cond_5
    iget-object v0, v1, Lsv1;->i:Ljava/util/HashMap;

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
    iget-object p0, p0, Lw42;->D:Ldj2;

    invoke-virtual {p0, v0, p1}, Ldj2;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final z(J)Lg03;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    iget-object v0, p0, Lw42;->x:Lpl2;

    iget-object v1, v0, Lpl2;->x:Lrv1;

    invoke-virtual {v1}, Lrv1;->A()Lxj2;

    move-result-object v1

    iget-object v2, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lrv1;

    iget-object v4, v4, Lrv1;->L:Lvv1;

    iget-object v4, v4, Lvv1;->q:La52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lov1;->c:Lov1;

    iput-object v5, v4, La52;->k:Lov1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lpl2;->x:Lrv1;

    iget-object v1, v0, Lrv1;->z:Lia2;

    invoke-virtual {v0}, Lrv1;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lia2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw42;->Y0(Lja2;)V

    return-object p0
.end method
