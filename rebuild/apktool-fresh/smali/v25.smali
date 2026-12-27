.class public final Lv25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw25;


# virtual methods
.method public final b(Lms4;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lhv5;

    if-eqz v2, :cond_1

    check-cast p1, Lhv5;

    invoke-interface {p1}, Lhv5;->Q()V

    goto :goto_3

    :cond_1
    iget v2, p1, Lms4;->c:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    instance-of v2, p1, Law1;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Law1;

    iget-object v2, v2, Law1;->r:Lms4;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v5, v2, Lms4;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_2

    move-object p1, v2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lny4;

    new-array v4, v3, [Lms4;

    invoke-direct {v0, v4}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lny4;->c(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_4
    invoke-virtual {v0, v2}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_1

    :cond_6
    if-eq v1, v4, :cond_0

    :cond_7
    :goto_3
    invoke-static {v0}, Ly89;->d(Lny4;)Lms4;

    move-result-object p1

    goto :goto_0

    :cond_8
    return v1
.end method

.method public final d()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final i(Lmm3;JLgy2;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lmm3;->B(JLgy2;IZ)V

    return-void
.end method

.method public final k(Lgy2;Lmm3;)Z
    .locals 8

    iget-object p0, p2, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->d:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    invoke-static {p2}, Ly25;->g(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lx25;->m1(Z)Lms4;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    iget-boolean v1, p0, Lms4;->p:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lms4;->a:Lms4;

    iget v1, p0, Lms4;->d:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lms4;->c:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lhv5;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Lhv5;

    invoke-interface {v2}, Lhv5;->A0()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p1, Lgy2;->a:Lxx4;

    iget p0, p0, Lxx4;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, Lgy2;->c:I

    return v5

    :cond_2
    iget v4, v2, Lms4;->c:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    instance-of v4, v2, Law1;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    move v6, v0

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Lms4;->c:I

    and-int/2addr v7, p2

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lny4;

    new-array v7, p2, [Lms4;

    invoke-direct {v3, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lny4;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_2

    :cond_7
    if-eq v6, v5, :cond_1

    :cond_8
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_a
    return v0
.end method

.method public final l(Lmm3;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
