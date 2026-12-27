.class public final Lt22;
.super Lu22;
.source "SourceFile"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    check-cast p0, Ls1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls1;->a:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    invoke-static {p3, p4, p1}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    invoke-static {p3, p4, p2}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    move-object v2, p0

    check-cast v2, Ls1;

    iget-boolean v2, v2, Ls1;->a:Z

    if-nez v2, :cond_0

    add-int/2addr v1, v0

    invoke-interface {p0, v1}, Lxq1;->a(I)Lxq1;

    move-result-object p0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v0, :cond_2

    move-object p2, p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2, p3}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    move-object v0, p0

    check-cast v0, Ls1;

    iget-boolean v0, v0, Ls1;->a:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-interface {p0, v0}, Lxq1;->a(I)Lxq1;

    move-result-object p0

    invoke-static {p3, p0, p1, p2}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_1
    return-object p0
.end method
