.class public Lq71;
.super Lw0;
.source "SourceFile"


# instance fields
.field public P:Lev5;

.field public T:Ln93;


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lw0;->A(Lwu5;Lxu5;J)V

    sget-object v0, Lxu5;->b:Lxu5;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lq71;->P:Lev5;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2, v2}, Lje7;->f(Lwu5;ZZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    iput-object p1, p0, Lq71;->P:Lev5;

    iget-boolean p2, p0, Lw0;->y:Z

    if-eqz p2, :cond_8

    const-string p2, "waiting"

    iput-object p2, p0, Lw0;->E:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lw0;->m1(Lev5;)V

    return-void

    :cond_0
    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    invoke-static {v3}, Lwa9;->j(Lev5;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p3, p4}, Lw0;->i1(J)J

    move-result-wide v0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-virtual {v4}, Lev5;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v0, v1}, Lwa9;->t(Lev5;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lq71;->t1(Z)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    iget-boolean p1, p0, Lw0;->y:Z

    if-eqz p1, :cond_4

    iput-object v1, p0, Lw0;->E:Ljava/lang/String;

    iget-object p1, p0, Lq71;->P:Lev5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lev5;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lw0;->k1(JZ)V

    invoke-virtual {p0}, Lw0;->r1()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lq71;->P:Lev5;

    return-void

    :cond_5
    sget-object p3, Lxu5;->c:Lxu5;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lq71;->P:Lev5;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lev5;

    invoke-virtual {p4}, Lev5;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lq71;->P:Lev5;

    if-eq p4, v0, :cond_6

    invoke-virtual {p0, v2}, Lq71;->t1(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lw0;->E:Ljava/lang/String;

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "idle"

    iput-object p1, p0, Lw0;->E:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Lw0;->s:Lmx4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw0;->H:Lt23;

    if-eqz v1, :cond_0

    new-instance v2, Lu23;

    invoke-direct {v2, v1}, Lu23;-><init>(Lt23;)V

    invoke-virtual {v0, v2}, Lmx4;->c(Lzc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw0;->H:Lt23;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq71;->t1(Z)V

    return-void
.end method

.method public final m0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq71;->t1(Z)V

    return-void
.end method

.method public final t1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lq71;->T:Ln93;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lq71;->P:Lev5;

    :goto_0
    invoke-virtual {p0, p1}, Lw0;->j1(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Lw0;->E:Ljava/lang/String;

    return-void
.end method

.method public final x(Ltf;Lxu5;)V
    .locals 9

    iget-object p1, p1, Ltf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lw0;->n1()V

    iget-boolean v0, p0, Lw0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0;->D:Lds2;

    if-nez v0, :cond_0

    new-instance v0, Lds2;

    invoke-direct {v0, p0}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Lw0;->D:Lds2;

    :cond_0
    sget-object v0, Lxu5;->b:Lxu5;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lq71;->T:Ln93;

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln93;

    invoke-static {v1}, Lvg9;->a(Ln93;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iput-boolean v2, p1, Ln93;->i:Z

    iput-object p1, p0, Lq71;->T:Ln93;

    iget-boolean p2, p0, Lw0;->y:Z

    if-eqz p2, :cond_b

    const-string p2, "waiting"

    iput-object p2, p0, Lw0;->E:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lw0;->l1(Ln93;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln93;

    iget-boolean v5, v4, Ln93;->i:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Ln93;->h:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Ln93;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Llf1;->t:Ly62;

    invoke-static {p0, p2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq28;

    invoke-interface {p2}, Lq28;->f()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln93;

    iget-wide v5, v4, Ln93;->c:J

    iget-object v7, p0, Lq71;->T:Ln93;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Ln93;->c:J

    invoke-static {v5, v6, v7, v8}, Lv85;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lv85;->d(J)F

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
    iget-boolean v4, v4, Ln93;->i:Z

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lq71;->t1(Z)V

    return-void

    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iput-boolean v2, p1, Ln93;->i:Z

    iget-boolean p1, p0, Lw0;->y:Z

    if-eqz p1, :cond_7

    iput-object v1, p0, Lw0;->E:Ljava/lang/String;

    iget-object p1, p0, Lq71;->T:Ln93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Ln93;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lw0;->k1(JZ)V

    invoke-virtual {p0}, Lw0;->r1()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lq71;->T:Ln93;

    return-void

    :cond_8
    sget-object v0, Lxu5;->c:Lxu5;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lq71;->T:Ln93;

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln93;

    iget-boolean v4, v0, Ln93;->i:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lq71;->T:Ln93;

    if-eq v0, v4, :cond_9

    invoke-virtual {p0, v2}, Lq71;->t1(Z)V

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p1, p0, Lw0;->E:Ljava/lang/String;

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "idle"

    iput-object p1, p0, Lw0;->E:Ljava/lang/String;

    :cond_b
    return-void
.end method
