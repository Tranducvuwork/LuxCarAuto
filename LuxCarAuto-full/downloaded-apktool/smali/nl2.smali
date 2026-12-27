.class public final Lnl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol2;


# virtual methods
.method public final a(Ltg2;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lq23;

    if-eqz v2, :cond_1

    check-cast p1, Lq23;

    invoke-interface {p1}, Lq23;->O()V

    goto :goto_3

    :cond_1
    iget v2, p1, Ltg2;->c:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    instance-of v2, p1, Lnv0;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lnv0;

    iget-object v2, v2, Lnv0;->r:Ltg2;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v5, v2, Ltg2;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_2

    move-object p1, v2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lxj2;

    new-array v4, v3, [Ltg2;

    invoke-direct {v0, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_4
    invoke-virtual {v0, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_6
    if-eq v1, v4, :cond_0

    :cond_7
    :goto_3
    invoke-static {v0}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object p1

    goto :goto_0

    :cond_8
    return v1
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final e(Lrv1;JLdk1;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lrv1;->B(JLdk1;IZ)V

    return-void
.end method

.method public final g(Ldk1;Lrv1;)Z
    .locals 8

    iget-object p0, p2, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    invoke-static {p2}, Lql2;->g(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lpl2;->j1(Z)Ltg2;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    iget-boolean v1, p0, Ltg2;->p:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget v1, p0, Ltg2;->d:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Ltg2;->c:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lq23;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Lq23;

    invoke-interface {v2}, Lq23;->x0()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p1, Ldk1;->a:Lhj2;

    iget p0, p0, Lhj2;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, Ldk1;->c:I

    return v5

    :cond_2
    iget v4, v2, Ltg2;->c:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    instance-of v4, v2, Lnv0;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    move v6, v0

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Ltg2;->c:I

    and-int/2addr v7, p2

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lxj2;

    new-array v7, p2, [Ltg2;

    invoke-direct {v3, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_7
    if-eq v6, v5, :cond_1

    :cond_8
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_a
    return v0
.end method

.method public final h(Lrv1;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
