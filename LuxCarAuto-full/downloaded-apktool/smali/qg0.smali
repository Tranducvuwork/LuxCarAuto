.class public Lqg0;
.super Lj0;
.source "SourceFile"


# instance fields
.field public P:Ln23;

.field public Q:Lxn1;


# virtual methods
.method public final F()V
    .locals 3

    iget-object v0, p0, Lj0;->s:Lxi2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj0;->H:Lal1;

    if-eqz v1, :cond_0

    new-instance v2, Lbl1;

    invoke-direct {v2, v1}, Lbl1;-><init>(Lal1;)V

    invoke-virtual {v0, v2}, Lxi2;->b(Liq1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj0;->H:Lal1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqg0;->p1(Z)V

    return-void
.end method

.method public final j0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqg0;->p1(Z)V

    return-void
.end method

.method public final p1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lqg0;->Q:Lxn1;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lqg0;->P:Ln23;

    :goto_0
    invoke-virtual {p0, p1}, Lj0;->f1(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Lj0;->E:Ljava/lang/String;

    return-void
.end method

.method public final u(Lke;Lg23;)V
    .locals 9

    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lj0;->j1()V

    iget-boolean v0, p0, Lj0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0;->D:Lgg1;

    if-nez v0, :cond_0

    new-instance v0, Lgg1;

    invoke-direct {v0, p0}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, p0, Lj0;->D:Lgg1;

    :cond_0
    sget-object v0, Lg23;->b:Lg23;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lqg0;->Q:Lxn1;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn1;

    invoke-static {v1}, Lge0;->h(Lxn1;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    iput-boolean v2, p1, Lxn1;->i:Z

    iput-object p1, p0, Lqg0;->Q:Lxn1;

    iget-boolean p2, p0, Lj0;->y:Z

    if-eqz p2, :cond_b

    const-string p2, "waiting"

    iput-object p2, p0, Lj0;->E:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj0;->h1(Lxn1;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn1;

    iget-boolean v5, v4, Lxn1;->i:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lxn1;->h:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Lxn1;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lwl0;->t:Lr21;

    invoke-static {p0, p2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye4;

    invoke-interface {p2}, Lye4;->f()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn1;

    iget-wide v5, v4, Lxn1;->c:J

    iget-object v7, p0, Lqg0;->Q:Lxn1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lxn1;->c:J

    invoke-static {v5, v6, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lso2;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    iget-boolean v4, v4, Lxn1;->i:Z

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lqg0;->p1(Z)V

    return-void

    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    iput-boolean v2, p1, Lxn1;->i:Z

    iget-boolean p1, p0, Lj0;->y:Z

    if-eqz p1, :cond_7

    iput-object v1, p0, Lj0;->E:Ljava/lang/String;

    iget-object p1, p0, Lqg0;->Q:Lxn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lxn1;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lj0;->g1(JZ)V

    invoke-virtual {p0}, Lj0;->n1()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lqg0;->Q:Lxn1;

    return-void

    :cond_8
    sget-object v0, Lg23;->c:Lg23;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lqg0;->Q:Lxn1;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn1;

    iget-boolean v4, v0, Lxn1;->i:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lqg0;->Q:Lxn1;

    if-eq v0, v4, :cond_9

    invoke-virtual {p0, v2}, Lqg0;->p1(Z)V

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p1, p0, Lj0;->E:Ljava/lang/String;

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "idle"

    iput-object p1, p0, Lj0;->E:Ljava/lang/String;

    :cond_b
    return-void
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lj0;->w(Lf23;Lg23;J)V

    sget-object v0, Lg23;->b:Lg23;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lqg0;->P:Ln23;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lzx3;->e(Lf23;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    iput-object p1, p0, Lqg0;->P:Ln23;

    iget-boolean p2, p0, Lj0;->y:Z

    if-eqz p2, :cond_8

    const-string p2, "waiting"

    iput-object p2, p0, Lj0;->E:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj0;->i1(Ln23;)V

    return-void

    :cond_0
    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    invoke-static {v3}, Lul0;->n(Ln23;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p3, p4}, Lj0;->e1(J)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v0, v1}, Lul0;->K(Ln23;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lqg0;->p1(Z)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    iget-boolean p1, p0, Lj0;->y:Z

    if-eqz p1, :cond_4

    iput-object v1, p0, Lj0;->E:Ljava/lang/String;

    iget-object p1, p0, Lqg0;->P:Ln23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Ln23;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lj0;->g1(JZ)V

    invoke-virtual {p0}, Lj0;->n1()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lqg0;->P:Ln23;

    return-void

    :cond_5
    sget-object p3, Lg23;->c:Lg23;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lqg0;->P:Ln23;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln23;

    invoke-virtual {p4}, Ln23;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqg0;->P:Ln23;

    if-eq p4, v0, :cond_6

    invoke-virtual {p0, v2}, Lqg0;->p1(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lj0;->E:Ljava/lang/String;

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "idle"

    iput-object p1, p0, Lj0;->E:Ljava/lang/String;

    :cond_8
    return-void
.end method
