.class public abstract Ljh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;


# direct methods
.method public static A(Ljava/lang/String;Lwd1;I)Li44;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    new-instance v1, Li44;

    invoke-direct {v1, p1}, Li44;-><init>(Lwd1;)V

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object v1
.end method

.method public static B(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final C(Lmv0;Ljava/lang/Object;Lyd1;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->f:Ltg2;

    iget v1, v1, Ltg2;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Ltg2;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v5, v1, Lf74;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v1, Lf74;

    invoke-interface {v1}, Lf74;->m()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2
    if-nez v6, :cond_9

    goto :goto_5

    :cond_3
    iget v5, v1, Ltg2;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_9

    instance-of v5, v1, Lnv0;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Lnv0;

    iget-object v5, v5, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_8

    iget v8, v5, Ltg2;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v1, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v4, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v5}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    invoke-static {v4}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lrv1;->K:Lll2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lll2;->e:Lox3;

    goto :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final D(Lf74;Lyd1;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v1, v0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v2, v1, Lrv1;->K:Lll2;

    iget-object v2, v2, Lll2;->f:Ltg2;

    iget v2, v2, Ltg2;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Ltg2;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    instance-of v6, v2, Lf74;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    check-cast v2, Lf74;

    invoke-interface {p0}, Lf74;->m()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lf74;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_2

    invoke-interface {p1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    if-nez v7, :cond_9

    goto :goto_5

    :cond_3
    iget v6, v2, Ltg2;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    instance-of v6, v2, Lnv0;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_8

    iget v9, v6, Ltg2;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_4

    move-object v2, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lxj2;

    const/16 v9, 0x10

    new-array v9, v9, [Ltg2;

    invoke-direct {v5, v9}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_8
    if-eq v8, v7, :cond_1

    :cond_9
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lrv1;->v()Lrv1;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lrv1;->K:Lll2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lll2;->e:Lox3;

    goto/16 :goto_0

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final E(Ltg2;Ljava/lang/String;Lyd1;)V
    .locals 11

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Ltg2;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v2, p0, Ltg2;->f:Ltg2;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lxj2;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    iget v2, p0, Ltg2;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Ltg2;->p:Z

    if-eqz v4, :cond_d

    iget v4, v2, Ltg2;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lf74;

    if-eqz v7, :cond_5

    check-cast v5, Lf74;

    invoke-interface {v5}, Lf74;->m()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le74;

    goto :goto_3

    :cond_4
    sget-object v5, Le74;->a:Le74;

    :goto_3
    sget-object v7, Le74;->c:Le74;

    if-eq v5, v7, :cond_e

    sget-object v7, Le74;->b:Le74;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Ltg2;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lnv0;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lnv0;

    iget-object v7, v7, Lnv0;->r:Ltg2;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Ltg2;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lxj2;

    new-array v9, v1, [Ltg2;

    invoke-direct {v6, v9}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_a
    if-eq v8, v9, :cond_3

    :cond_b
    :goto_6
    invoke-static {v6}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final F(Lf74;Lyd1;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v1, v0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lxj2;

    const/16 v2, 0x10

    new-array v3, v2, [Ltg2;

    invoke-direct {v1, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v3, v0, Ltg2;->f:Ltg2;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lxj2;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    iget v3, v0, Ltg2;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Ltg2;->p:Z

    if-eqz v5, :cond_d

    iget v5, v3, Ltg2;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lf74;

    if-eqz v8, :cond_5

    check-cast v6, Lf74;

    invoke-interface {p0}, Lf74;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lf74;->m()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_4

    invoke-interface {p1, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le74;

    goto :goto_3

    :cond_4
    sget-object v6, Le74;->a:Le74;

    :goto_3
    sget-object v8, Le74;->c:Le74;

    if-eq v6, v8, :cond_e

    sget-object v8, Le74;->b:Le74;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Ltg2;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lnv0;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Ltg2;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lxj2;

    new-array v10, v2, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_a
    if-eq v9, v10, :cond_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lql0;->e(Lxj2;Ltg2;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final G(Lvd1;Lmh0;Lhh3;)Lhh3;
    .locals 12

    iget v0, p1, Lmh0;->c:I

    iget v1, p1, Lmh0;->b:I

    iget-boolean v2, p0, Lvd1;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Lmh0;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lw14;

    iget v10, p1, Lmh0;->d:I

    new-instance v3, Lrf2;

    const/4 v11, 0x1

    invoke-direct {v3, p1, v5, v11}, Lrf2;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v3}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Lvw2;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lvw2;-><init>(Lmh0;IILvd1;Lkw1;)V

    invoke-static {v3}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v10, :cond_2

    return-object p2

    :cond_2
    iget-object p1, v9, Lw14;->b:Lzh2;

    invoke-virtual {p1, v10}, Lzh2;->d(I)I

    move-result p1

    check-cast v8, Lm94;

    invoke-virtual {v8}, Lm94;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_3

    check-cast p0, Lm94;

    invoke-virtual {p0}, Lm94;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh3;

    return-object p0

    :cond_3
    iget p1, p2, Lhh3;->b:I

    invoke-virtual {v9, p1}, Lw14;->j(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-eq v10, p2, :cond_8

    if-eq v5, v10, :cond_a

    sget-object p2, Lrq0;->a:Lrq0;

    if-ge v1, v0, :cond_4

    sget-object v0, Lrq0;->b:Lrq0;

    goto :goto_2

    :cond_4
    if-le v1, v0, :cond_5

    move-object v0, p2

    goto :goto_2

    :cond_5
    sget-object v0, Lrq0;->c:Lrq0;

    :goto_2
    if-eq v0, p2, :cond_6

    const/4 v11, 0x0

    :cond_6
    xor-int/2addr v2, v11

    if-eqz v2, :cond_7

    if-ge v5, v10, :cond_a

    goto :goto_3

    :cond_7
    if-le v5, v10, :cond_a

    :cond_8
    :goto_3
    sget p2, Li24;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_9

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int p2, v6

    if-eq p1, p2, :cond_9

    invoke-virtual {v4, v5}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast p0, Lm94;

    invoke-virtual {p0}, Lm94;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh3;

    return-object p0

    :cond_a
    invoke-virtual {v4, v5}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ljv4;)Lhv4;
    .locals 10

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Ljv4;->d()Liv4;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_f

    :try_start_1
    iget-byte v2, v1, Liv4;->b:B

    iget-byte v1, v1, Liv4;->a:B

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v1, v3, :cond_c

    const/16 v3, -0x60

    if-eq v1, v3, :cond_6

    const/16 v3, -0x40

    if-eq v1, v3, :cond_5

    const/16 v3, -0x20

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    const/16 v3, 0x60

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v3}, Ljv4;->i(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljv4;->k()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v2, v3, v4}, Ljh3;->I(BJ)V

    new-instance p0, Lfv4;

    invoke-direct {p0, v0}, Lfv4;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lcv4;

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v3}, Ljv4;->i(B)V

    invoke-virtual {p0}, Ljv4;->k()[B

    move-result-object p0

    array-length v0, p0

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Ljh3;->I(BJ)V

    new-instance v1, Lbv4;

    invoke-static {v0, p0}, Lwu4;->n(I[B)Lwu4;

    move-result-object p0

    invoke-direct {v1, p0}, Lbv4;-><init>(Lwu4;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljv4;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_3

    move-wide v3, v0

    goto :goto_0

    :cond_3
    not-long v3, v0

    :goto_0
    invoke-static {v2, v3, v4}, Ljh3;->I(BJ)V

    new-instance p0, Ldv4;

    invoke-direct {p0, v0, v1}, Ldv4;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljv4;->e()Z

    move-result p0

    new-instance v0, Lav4;

    invoke-direct {v0, p0}, Lav4;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lcv4;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Ljv4;->c()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_b

    invoke-static {v2, v0, v1}, Ljh3;->I(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Leq2;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v7, v5

    cmp-long v7, v7, v0

    if-gez v7, :cond_8

    invoke-static {p0}, Ljh3;->H(Ljv4;)Lhv4;

    move-result-object v7

    if-eqz v4, :cond_7

    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_7

    new-instance p0, Lk60;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCurrent key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v4, Leq2;

    invoke-static {p0}, Ljh3;->H(Ljv4;)Lhv4;

    move-result-object v8

    const/16 v9, 0x16

    invoke-direct {v4, v7, v8, v9}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_2
    if-ge v6, v2, :cond_a

    aget-object v0, v3, v6

    iget-object v1, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lhv4;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v0, v0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lhv4;

    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, Lk60;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v0, Lev4;

    invoke-static {p0}, Lpt4;->b(Ljava/util/TreeMap;)Lpt4;

    move-result-object p0

    invoke-direct {v0, p0}, Lev4;-><init>(Lpt4;)V

    return-object v0

    :cond_b
    new-instance p0, Lcv4;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {p0}, Ljv4;->a()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_e

    invoke-static {v2, v0, v1}, Ljh3;->I(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Lhv4;

    :goto_3
    int-to-long v3, v6

    cmp-long v3, v3, v0

    if-gez v3, :cond_d

    invoke-static {p0}, Ljh3;->H(Ljv4;)Lhv4;

    move-result-object v3

    aput-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    new-instance p0, Lzu4;

    invoke-static {v2}, Lkt4;->o([Ljava/lang/Object;)Lvt4;

    move-result-object v0

    invoke-direct {p0, v0}, Lzu4;-><init>(Lvt4;)V

    return-object p0

    :cond_e
    new-instance p0, Lcv4;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_4
    new-instance v0, Lcv4;

    invoke-direct {v0, p0}, Lcv4;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_f
    new-instance p0, Lcv4;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lcv4;

    invoke-direct {v0, p0}, Lcv4;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final I(BJ)V
    .locals 3

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lk60;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lk60;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lk60;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Lk60;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V
    .locals 35

    move-object/from16 v4, p4

    move/from16 v0, p5

    const v1, 0x6aa1d0b6

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    move/from16 v8, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_4

    move/from16 v8, p3

    invoke-virtual {v4, v8}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    move v9, v11

    goto :goto_6

    :cond_7
    move v9, v12

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v4, v10, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    move-object v5, v6

    :goto_7
    if-eqz v7, :cond_9

    move/from16 v24, v12

    goto :goto_8

    :cond_9
    move/from16 v24, v8

    :goto_8
    sget-object v6, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v6, v7, v4, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v4, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v13, v4, Lgf1;->S:Z

    if-eqz v13, :cond_a

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_9
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v4, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v4, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->j:Lq24;

    move-object/from16 v19, v7

    sget-object v7, Lgc1;->g:Lgc1;

    and-int/lit8 v8, v2, 0xe

    const/high16 v10, 0x180000

    or-int v21, v8, v10

    const/16 v22, 0x0

    const v23, 0x1ffbe

    const/4 v1, 0x0

    move v8, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v10, v5

    move-object v13, v6

    const-wide/16 v5, 0x0

    move v14, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v31, v25

    move-object/from16 v30, v26

    move-object/from16 v32, v27

    move/from16 v25, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v20

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v4, v0}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v13, v31

    invoke-virtual {v4, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->s:J

    const/4 v3, 0x3

    shr-int/lit8 v7, v25, 0x3

    and-int/lit8 v21, v7, 0xe

    const v23, 0x1fffa

    move-object/from16 v27, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v7, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p4

    move-object/from16 v33, v19

    move-object/from16 v34, v27

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v20

    move-object/from16 v15, v30

    if-eqz v15, :cond_b

    const v0, 0x1930babf

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v11, v34

    invoke-static {v1, v0, v4, v4, v11}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    iget-object v0, v15, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    new-instance v1, Lox2;

    const/4 v10, 0x3

    invoke-direct {v1, v15, v10}, Lox2;-><init>(Lgu2;B)V

    const v2, 0x324cac33

    invoke-static {v2, v1, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    move-object v4, v8

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_b
    move-object/from16 v11, v34

    const/4 v7, 0x0

    const v0, 0x1932a682

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    :goto_a
    if-nez v24, :cond_c

    const v0, 0x1933043c

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v0, v4, v4, v11}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    move-object/from16 v9, v33

    invoke-virtual {v4, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v2, v0, Lei0;->B:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    const v0, 0x1934fb42

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    move-object v3, v15

    move/from16 v4, v24

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Lgf1;->R()V

    move-object v3, v6

    move v4, v8

    :goto_d
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ldu;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x5b270022

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    move/from16 v24, v3

    and-int/lit8 v3, v24, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v2, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41000000    # 8.0f

    move v10, v8

    invoke-static/range {v7 .. v12}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    sget-object v7, Lit0;->d:Lul;

    sget-object v9, Lpa;->p:Lc20;

    invoke-static {v7, v9, v2, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v9, v2, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->g:Lq24;

    sget-object v9, Lhi0;->a:Lr21;

    invoke-virtual {v2, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-wide v10, v10, Lei0;->a:J

    and-int/lit8 v21, v24, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v1, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v3

    move-wide v2, v10

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v20, p2

    move-object/from16 v30, v27

    move-object/from16 v31, v28

    move-object/from16 v32, v29

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    if-eqz p1, :cond_5

    const v0, -0x657ac827

    move-object/from16 v12, v32

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8, v0, v2, v2, v12}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    move-object/from16 v11, v31

    invoke-virtual {v2, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->s:J

    shr-int/lit8 v24, v24, 0x3

    and-int/lit8 v21, v24, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v0, p1

    const/4 v13, 0x0

    const v1, -0x65782fb6

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcx;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v0}, Lcx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V
    .locals 40

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    const v0, -0x1ecbd745

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v14, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-object v9, Lhi0;->a:Lr21;

    invoke-virtual {v11, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-wide v12, v10, Lei0;->F:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v8, v12, v13, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    invoke-static {v8}, Lg9;->h(Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v10, v12, v11, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    iget-wide v14, v11, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v11, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v7, v11, Lgf1;->S:Z

    move/from16 v19, v14

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_6

    invoke-virtual {v11, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_6
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v11, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v13, Lpa;->G:Ljk0;

    invoke-static {v13, v11, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v30, v0

    sget-object v0, Lpa;->I:Ljk0;

    invoke-static {v0, v11, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v15, Lpa;->F:Ljk0;

    invoke-static {v15, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v1, v3, v8, v5, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    move/from16 v31, v3

    const/16 v3, 0x30

    invoke-static {v8, v2, v11, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move v8, v3

    iget-wide v3, v11, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v11}, Lgf1;->b0()V

    move/from16 v19, v8

    iget-boolean v8, v11, Lgf1;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v11, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_7
    invoke-static {v7, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v11, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v11, v0, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->a:J

    and-int/lit8 v3, v30, 0xe

    or-int/lit8 v3, v3, 0x30

    move-object v4, v13

    const/4 v13, 0x4

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object v5, v12

    move v12, v3

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v32, v9

    move-object/from16 v4, v19

    move-object/from16 v37, v6

    move-object/from16 v6, p0

    move-wide/from16 v38, v1

    move-object/from16 v1, v37

    move-object v2, v10

    move-wide/from16 v9, v38

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v1, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v11, v6}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v6, Liw1;

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v7}, Liw1;-><init>(FZ)V

    const/4 v8, 0x0

    invoke-static {v2, v3, v11, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v9, v11, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v11, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v12, v11, Lgf1;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v11, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    invoke-static {v4, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v11, v0, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v11, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->h:Lq24;

    shr-int/lit8 v9, v30, 0x3

    and-int/lit8 v27, v9, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffe

    move/from16 v17, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v36, v26

    move-object/from16 v35, v33

    move-object/from16 v26, p6

    move-object/from16 v33, v0

    move/from16 v0, v25

    move-object/from16 v25, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    move-object/from16 v6, v32

    invoke-virtual {v11, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v8, v7, Lei0;->s:J

    const/4 v7, 0x6

    shr-int/lit8 v10, v30, 0x6

    and-int/lit8 v27, v10, 0xe

    const v29, 0x1fffa

    move v10, v7

    const/4 v7, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v30, v5

    move/from16 v5, v25

    move-object/from16 v25, v2

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    if-eqz p3, :cond_9

    invoke-static {}, Ldn0;->C()Lsm1;

    move-result-object v6

    goto :goto_9

    :cond_9
    invoke-static {}, Lkn0;->w()Lsm1;

    move-result-object v6

    :goto_9
    invoke-virtual {v11, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v9, v2, Lei0;->s:J

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    if-eqz p3, :cond_b

    const v2, 0x3919f68

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v24, 0x2

    move/from16 v22, v31

    move/from16 v23, v31

    move/from16 v20, v31

    invoke-static/range {v19 .. v24}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v2, v7, v0, v6}, Lwl;-><init>(FZLb;)V

    invoke-static {v2, v3, v11, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v6, v11, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v11, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v7, v11, Lgf1;->S:Z

    if-eqz v7, :cond_a

    move-object/from16 v7, v36

    invoke-virtual {v11, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_a
    invoke-static {v4, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v4, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v3, v11, v2, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v35

    invoke-static {v2, v11, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-virtual {v6, v11, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_b
    move-object/from16 v6, p5

    const/4 v8, 0x0

    const v1, 0x6ea4fc91

    invoke-virtual {v11, v1}, Lgf1;->X(I)V

    invoke-virtual {v11, v8}, Lgf1;->q(Z)V

    :goto_b
    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v6, p5

    invoke-virtual {v11}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lrl3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lrl3;-><init>(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1dccea39

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->H:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v3, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->l:Lq24;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v6, v4, Lei0;->s:J

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x0

    const v23, 0x1fff8

    const/4 v4, 0x0

    move-object v1, v3

    move-object/from16 v19, v5

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx5;

    const/16 v3, 0xd

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final e(Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x161a0b1f

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    move v6, v15

    :goto_4
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v6}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v11, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v0, v6, :cond_5

    invoke-static {v15, v11}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v0

    :cond_5
    check-cast v0, Luu2;

    sget-object v7, Lp32;->a:Lj63;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln12;

    invoke-virtual {v11, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v6, :cond_7

    :cond_6
    new-instance v9, Lp62;

    invoke-direct {v9, v7, v0, v14}, Lp62;-><init>(Ln12;Luu2;B)V

    invoke-virtual {v11, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lyd1;

    invoke-static {v7, v9, v11}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v0}, Luu2;->g()I

    move-result v7

    invoke-virtual {v11, v7}, Lgf1;->e(I)Z

    move-result v7

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    sget-object v7, Lo32;->a:Lo32;

    invoke-static {v10}, Lo32;->e(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Luu2;->g()I

    move-result v7

    invoke-virtual {v11, v7}, Lgf1;->e(I)Z

    move-result v7

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v6, :cond_c

    :cond_a
    const-class v7, Landroid/os/PowerManager;

    invoke-virtual {v10, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/PowerManager;

    if-eqz v7, :cond_b

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v14, :cond_b

    move v7, v14

    goto :goto_5

    :cond_b
    move v7, v15

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, Luu2;->g()I

    move-result v8

    invoke-virtual {v11, v8}, Lgf1;->e(I)Z

    move-result v8

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_d

    if-ne v12, v6, :cond_e

    :cond_d
    new-instance v8, Llk3;

    invoke-direct {v8, v10}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Llk3;->h()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    invoke-virtual {v11, v0}, Lgf1;->e(I)Z

    move-result v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    invoke-static {v10}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v13, "samsung"

    invoke-static {v0, v13}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_12

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "xiaomi"

    invoke-static {v13, v5}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x25

    if-lt v13, v14, :cond_13

    const/4 v13, 0x1

    goto :goto_6

    :cond_13
    move v13, v15

    :goto_6
    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v0

    const/16 v0, 0xc

    if-ne v15, v6, :cond_14

    new-instance v15, Ld13;

    invoke-direct {v15, v0}, Ld13;-><init>(B)V

    invoke-virtual {v11, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lwd1;

    const/16 v0, 0x30

    invoke-static {v14, v15, v11, v0}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvj2;

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 v20, v5

    const/16 v5, 0xd

    if-ne v15, v6, :cond_15

    new-instance v15, Ld13;

    invoke-direct {v15, v5}, Ld13;-><init>(B)V

    invoke-virtual {v11, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lwd1;

    const/16 v5, 0x30

    invoke-static {v0, v15, v11, v5}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj2;

    new-instance v5, Lwl;

    new-instance v15, Lb;

    move/from16 v22, v7

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Lb;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    move/from16 v23, v9

    const/4 v9, 0x1

    invoke-direct {v5, v7, v9, v15}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    const/4 v9, 0x6

    invoke-static {v5, v7, v11, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move v9, v8

    iget-wide v7, v11, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v8

    sget-object v15, Lrg2;->a:Lrg2;

    move/from16 v24, v7

    invoke-static {v11, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v25, Lyk0;->A:Lpa;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    move/from16 v25, v9

    iget-boolean v9, v11, Lgf1;->S:Z

    if-eqz v9, :cond_16

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_7
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    new-instance v7, Li7;

    const/16 v8, 0x15

    invoke-direct {v7, v14, v8}, Li7;-><init>(Lvj2;B)V

    const v8, -0x78095aca

    invoke-static {v8, v7, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/16 v8, 0x186

    const/4 v9, 0x0

    invoke-static {v5, v9, v7, v11, v8}, Lxn0;->d(Lug2;FLxj0;Lgf1;I)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_27

    const/4 v9, 0x1

    if-eq v5, v9, :cond_1e

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1d

    const v5, 0x403bbe42

    invoke-virtual {v11, v5}, Lgf1;->X(I)V

    const v5, 0x7f1005a4

    invoke-static {v5, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v5, v7, v11, v8}, Ljh3;->b(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    invoke-static {}, Lxn0;->H()Lsm1;

    move-result-object v5

    const v7, 0x7f10057e

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f10057d

    invoke-static {v8, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "fix_link"

    invoke-static {v9, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_17

    if-ne v15, v6, :cond_18

    :cond_17
    new-instance v15, Lqx2;

    const/16 v10, 0xe

    invoke-direct {v15, v0, v10}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lwd1;

    new-instance v10, Lf7;

    const/4 v14, 0x7

    invoke-direct {v10, v12, v4, v13, v14}, Lf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v12, 0x2f9efc0f

    invoke-static {v12, v10, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/high16 v12, 0x30000

    move-object v14, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v15

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    invoke-static {}, Lii3;->o()Lsm1;

    move-result-object v5

    const v6, 0x7f10057c

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f10057b

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "fix_audio"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v14, :cond_1a

    :cond_19
    new-instance v10, Lqx2;

    const/16 v9, 0xf

    invoke-direct {v10, v0, v9}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v10

    check-cast v9, Lwd1;

    new-instance v10, Lx4;

    const/16 v12, 0x14

    invoke-direct {v10, v2, v12}, Lx4;-><init>(Lwd1;B)V

    const v12, 0x56d98f38

    invoke-static {v12, v10, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    invoke-static {}, Lge0;->p()Lsm1;

    move-result-object v5

    const v6, 0x7f100580

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f10057f

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "fix_screen"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v14, :cond_1c

    :cond_1b
    new-instance v10, Lqx2;

    const/16 v9, 0x10

    invoke-direct {v10, v0, v9}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v10

    check-cast v9, Lwd1;

    new-instance v0, Lg72;

    invoke-direct {v0, v4, v3}, Lg72;-><init>(Lwd1;Lwd1;)V

    const v10, 0x2e110897

    invoke-static {v10, v0, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    :goto_8
    move-object v13, v4

    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_1d
    const/4 v15, 0x0

    const v0, -0x79cf945b

    invoke-static {v0, v11, v15}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v14, v6

    const/4 v15, 0x0

    const v5, 0x401058ff

    invoke-virtual {v11, v5}, Lgf1;->X(I)V

    const v5, 0x7f1005a3

    invoke-static {v5, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1005a2

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v11, v15}, Ljh3;->b(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    invoke-static {}, Lri3;->x()Lsm1;

    move-result-object v5

    const v6, 0x7f100588

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100587

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "wireless"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1f

    if-ne v12, v14, :cond_20

    :cond_1f
    new-instance v12, Lqx2;

    const/16 v9, 0xa

    invoke-direct {v12, v0, v9}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v12

    check-cast v9, Lwd1;

    new-instance v12, Lf7;

    move/from16 v13, v25

    invoke-direct {v12, v13, v1, v10}, Lf7;-><init>(ZLwd1;Landroid/content/Context;)V

    const v10, 0x20c34c4e

    invoke-static {v10, v12, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/high16 v12, 0x30000

    const/16 v13, 0xd

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    invoke-static {}, Ltr1;->q()Lsm1;

    move-result-object v5

    const v6, 0x7f100586

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100585

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "wired"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v14, :cond_22

    :cond_21
    new-instance v10, Lqx2;

    const/16 v9, 0xb

    invoke-direct {v10, v0, v9}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v10

    check-cast v9, Lwd1;

    sget-object v10, Lcd;->l:Lxj0;

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v5

    const v6, 0x7f100578

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100577

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "cert"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v14, :cond_24

    :cond_23
    new-instance v10, Lqx2;

    const/16 v9, 0xc

    invoke-direct {v10, v0, v9}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    move-object v9, v10

    check-cast v9, Lwd1;

    new-instance v10, Lx4;

    const/16 v12, 0x13

    invoke-direct {v10, v1, v12}, Lx4;-><init>(Lwd1;B)V

    const v12, 0x1f3558d6

    invoke-static {v12, v10, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    const v5, 0x7f1005a1

    invoke-static {v5, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1005a0

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v6, v11, v15}, Ljh3;->b(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v5

    const v6, 0x7f10057a

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100579

    invoke-static {v7, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "daily"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v14, :cond_26

    :cond_25
    new-instance v10, Lqx2;

    invoke-direct {v10, v0, v13}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    move-object v9, v10

    check-cast v9, Lwd1;

    sget-object v10, Lcd;->m:Lxj0;

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    move-object v15, v11

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    goto/16 :goto_8

    :cond_27
    move-object v14, v6

    move-object v15, v11

    const/4 v5, 0x0

    const v6, 0x3fdafe1b

    invoke-virtual {v15, v6}, Lgf1;->X(I)V

    const v6, 0x7f1005a6

    invoke-static {v6, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1005a5

    invoke-static {v7, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v15, v5}, Ljh3;->b(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    sget-object v5, Lru2;->S:Lsm1;

    if-eqz v5, :cond_28

    :goto_a
    move-object/from16 v16, v5

    goto/16 :goto_b

    :cond_28
    new-instance v24, Lrm1;

    const/16 v32, 0x0

    const/16 v34, 0x60

    const-string v25, "Rounded.Build"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v34}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Ltb4;->a:I

    new-instance v5, Lzq3;

    sget-wide v6, Lzh0;->b:J

    invoke-direct {v5, v6, v7}, Lzq3;-><init>(J)V

    const v6, 0x414170a4    # 12.09f

    const v7, 0x403a3d71    # 2.91f

    invoke-static {v6, v7}, La30;->b(FF)Liv2;

    move-result-object v25

    const v30, 0x4094cccd    # 4.65f

    const v31, 0x3fd5c28f    # 1.67f

    const v26, 0x412147ae    # 10.08f

    const v27, 0x3f666666    # 0.9f

    const v28, 0x40e23d71    # 7.07f

    const v29, 0x3efae148    # 0.49f

    invoke-virtual/range {v25 .. v31}, Liv2;->d(FFFFFF)V

    move-object/from16 v6, v25

    const v7, 0x41047ae1    # 8.28f

    const v8, 0x40a9999a    # 5.3f

    invoke-virtual {v6, v7, v8}, Liv2;->h(FF)V

    const/16 v30, 0x0

    const v31, 0x3fb47ae1    # 1.41f

    const v26, 0x3ec7ae14    # 0.39f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v7, 0x40d6147b    # 6.69f

    const v8, 0x4104cccd    # 8.3f

    invoke-virtual {v6, v7, v8}, Liv2;->h(FF)V

    const v30, -0x404b851f    # -1.41f

    const/16 v31, 0x0

    const v26, -0x413851ec    # -0.39f

    const v27, 0x3ecccccd    # 0.4f

    const v28, -0x407d70a4    # -1.02f

    const v29, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v7, 0x3fd33333    # 1.65f

    const v8, 0x409570a4    # 4.67f

    invoke-virtual {v6, v7, v8}, Liv2;->h(FF)V

    const v30, 0x4039999a    # 2.9f

    const v31, 0x4141999a    # 12.1f

    const v26, 0x3ef5c28f    # 0.48f

    const v27, 0x40e33333    # 7.1f

    const v28, 0x3f63d70a    # 0.89f

    const v29, 0x412170a4    # 10.09f

    invoke-virtual/range {v25 .. v31}, Liv2;->d(FFFFFF)V

    const v30, 0x40dc7ae1    # 6.89f

    const v31, 0x3fbd70a4    # 1.48f

    const v26, 0x3fee147b    # 1.86f

    const v27, 0x3fee147b    # 1.86f

    const v28, 0x40928f5c    # 4.58f

    const v29, 0x40166666    # 2.35f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v7, 0x40feb852    # 7.96f

    invoke-virtual {v6, v7, v7}, Liv2;->i(FF)V

    const v30, 0x406d70a4    # 3.71f

    const/16 v31, 0x0

    const v26, 0x3f83d70a    # 1.03f

    const v27, 0x3f83d70a    # 1.03f

    const v28, 0x402c28f6    # 2.69f

    const v29, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const/16 v30, 0x0

    const v31, -0x3f928f5c    # -3.71f

    const v27, -0x407c28f6    # -1.03f

    const v28, 0x3f83d70a    # 1.03f

    const v29, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    const v7, 0x4158a3d7    # 13.54f

    const v8, 0x411e6666    # 9.9f

    invoke-virtual {v6, v7, v8}, Liv2;->h(FF)V

    const v30, -0x40466666    # -1.45f

    const v31, -0x3f2051ec    # -6.99f

    const v26, 0x3f6b851f    # 0.92f

    const v27, -0x3fea3d71    # -2.34f

    const v28, 0x3ee147ae    # 0.44f

    const v29, -0x3f5ccccd    # -5.1f

    invoke-virtual/range {v25 .. v31}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v6, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    invoke-static/range {v24 .. v35}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v24 .. v24}, Lrm1;->b()Lsm1;

    move-result-object v5

    sput-object v5, Lru2;->S:Lsm1;

    goto/16 :goto_a

    :goto_b
    const v5, 0x7f100582

    invoke-static {v5, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f100581

    invoke-static {v5, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "phone"

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_29

    if-ne v6, v14, :cond_2a

    :cond_29
    new-instance v6, Lqx2;

    const/16 v5, 0x8

    invoke-direct {v6, v0, v5}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v15, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v24, v6

    check-cast v24, Lwd1;

    new-instance v4, Lql3;

    move-object/from16 v5, p3

    move v6, v13

    move/from16 v7, v17

    move/from16 v8, v20

    move/from16 v11, v22

    move/from16 v9, v23

    invoke-direct/range {v4 .. v11}, Lql3;-><init>(Lwd1;ZZZZLandroid/content/Context;Z)V

    move-object v13, v5

    const v5, 0x13f4fc57

    invoke-static {v5, v4, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/high16 v11, 0x30000

    move-object v10, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v7, v21

    move-object/from16 v8, v24

    invoke-static/range {v4 .. v11}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    move-object v11, v10

    if-eqz v12, :cond_2d

    const v4, -0x79ce74d9

    invoke-virtual {v11, v4}, Lgf1;->X(I)V

    invoke-static {}, Ljk3;->g()Lsm1;

    move-result-object v4

    const v5, 0x7f100584

    invoke-static {v5, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100583

    invoke-static {v6, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "switch"

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2b

    if-ne v9, v14, :cond_2c

    :cond_2b
    new-instance v9, Lqx2;

    const/16 v8, 0x9

    invoke-direct {v9, v0, v8}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v11, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2c
    move-object v8, v9

    check-cast v8, Lwd1;

    new-instance v0, Lgv0;

    const/16 v9, 0x14

    invoke-direct {v0, v12, v13, v9}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x120620e4

    invoke-static {v9, v0, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/high16 v11, 0x30000

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v11}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    move-object v11, v10

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_2d
    const/4 v15, 0x0

    const v0, 0x400e5697

    invoke-virtual {v11, v0}, Lgf1;->X(I)V

    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    :goto_c
    invoke-virtual {v11, v15}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :goto_d
    invoke-virtual {v11, v9}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_2e
    move-object v13, v4

    invoke-virtual {v11}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_2f

    new-instance v0, Lp5;

    move/from16 v5, p5

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Lwd1;Lwd1;Lwd1;Lwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_2f
    return-void
.end method

.method public static final f(Lvj2;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(ILjava/lang/String;ZLgu2;Lgf1;II)V
    .locals 45

    move-object/from16 v5, p4

    const v0, -0x61fbd612

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    move/from16 v9, p0

    invoke-virtual {v5, v9}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    :goto_1
    move-object/from16 v10, p1

    goto :goto_2

    :cond_1
    move/from16 v0, p5

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_3

    :cond_2
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    move/from16 v2, p2

    goto :goto_5

    :cond_3
    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v4, p3

    :goto_6
    move v11, v0

    goto :goto_8

    :cond_5
    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_7

    :cond_6
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    move v0, v13

    :goto_9
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v5, v6, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    move/from16 v24, v13

    goto :goto_a

    :cond_8
    move/from16 v24, v2

    :goto_a
    if-eqz v3, :cond_9

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_b

    :cond_9
    move-object v14, v4

    :goto_b
    sget-object v0, Lpa;->l:Ld20;

    sget-object v1, Lit0;->b:Ltl;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v5, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_c
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v15, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v3, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    if-eqz v24, :cond_b

    const v7, 0x43b4bfd1

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v7

    iget-wide v8, v7, Lei0;->a:J

    :goto_d
    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_b
    const v7, 0x43b4c4bc

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v7

    iget-wide v8, v7, Lei0;->h:J

    goto :goto_d

    :goto_e
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v3, v8, v9, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    sget-object v7, Lpa;->f:Le20;

    invoke-static {v7, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v8, v5, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v5, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v12, v5, Lgf1;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_f
    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v25, 0xe

    if-eqz v24, :cond_d

    const v3, -0x7da37a33

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    move-object v3, v0

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v0

    const v7, 0x7f1005b9

    invoke-static {v7, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v8

    iget-wide v8, v8, Lei0;->b:J

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v15, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    move-object/from16 v18, v6

    const/16 v6, 0x180

    move-object/from16 v19, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v26, v12

    move-object v12, v2

    move-object/from16 v2, v26

    move-object/from16 v27, v18

    move-object/from16 v26, v19

    move-wide/from16 v43, v8

    move-object v9, v3

    move-object v8, v4

    move-wide/from16 v3, v43

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move/from16 v28, v11

    move-object/from16 v39, v12

    move v0, v13

    move-object/from16 v36, v14

    move-object/from16 v41, v15

    :goto_10
    const/4 v1, 0x1

    goto :goto_11

    :cond_d
    move-object v9, v0

    move-object/from16 v26, v1

    move-object v12, v2

    move-object v8, v4

    move-object/from16 v27, v6

    const v0, -0x3599d6e1

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v1

    iget-wide v2, v1, Lei0;->i:J

    invoke-static/range {v25 .. v25}, Lei3;->A(I)J

    move-result-wide v5

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v21

    const v21, 0x186000

    move-object/from16 v36, v28

    move-object/from16 v41, v30

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move/from16 v28, v20

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v3, v41

    invoke-static {v3, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v6, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v1}, Liw1;-><init>(FZ)V

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    sget-object v4, Lit0;->d:Lul;

    sget-object v6, Lpa;->p:Lc20;

    invoke-static {v4, v6, v5, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_e

    move-object/from16 v8, v27

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    :goto_12
    move-object/from16 v8, v37

    goto :goto_13

    :cond_e
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_12

    :goto_13
    invoke-static {v8, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v9, v38

    invoke-static {v9, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v39

    invoke-static {v6, v5, v12, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v26

    invoke-static {v4, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v2

    iget-object v2, v2, Lk84;->k:Lq24;

    if-eqz v24, :cond_f

    const v4, 0x7d7bd744

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v4

    iget-wide v6, v4, Lei0;->s:J

    :goto_14
    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_f
    const v4, 0x7d7bdd3d

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    invoke-static {v5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v4

    iget-wide v6, v4, Lei0;->q:J

    goto :goto_14

    :goto_15
    shr-int/lit8 v11, v28, 0x3

    and-int/lit8 v21, v11, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object/from16 v41, v3

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p4

    move-object/from16 v42, v41

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    move-object/from16 v11, v36

    if-eqz v11, :cond_10

    const v0, 0x3200b77f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v3, v42

    invoke-static {v1, v0, v5, v5, v3}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    iget-object v0, v11, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lwd1;

    new-instance v1, Lox2;

    const/4 v2, 0x2

    invoke-direct {v1, v11, v2}, Lox2;-><init>(Lgu2;B)V

    const v2, 0x52dc5e07

    invoke-static {v2, v1, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    move-object v5, v8

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_10
    const/4 v0, 0x0

    const v1, 0x3202d04e

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    move-object v5, v11

    move/from16 v4, v24

    goto :goto_18

    :cond_11
    invoke-virtual {v5}, Lgf1;->R()V

    move-object v5, v4

    move v4, v2

    :goto_18
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lsl3;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lsl3;-><init>(ILjava/lang/String;ZLgu2;II)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final i(Lvd1;Lis2;)Lih3;
    .locals 4

    invoke-virtual {p0}, Lvd1;->b()Lrq0;

    move-result-object v0

    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    check-cast p0, Lmh0;

    sget-object v1, Lrq0;->a:Lrq0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lih3;

    invoke-static {p0, v0, v3, p1}, Ljh3;->j(Lmh0;ZZLis2;)Lhh3;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Ljh3;->j(Lmh0;ZZLis2;)Lhh3;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lih3;-><init>(Lhh3;Lhh3;Z)V

    return-object v1
.end method

.method public static final j(Lmh0;ZZLis2;)Lhh3;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lmh0;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmh0;->c:I

    :goto_0
    iget-byte p3, p3, Lis2;->a:B

    packed-switch p3, :pswitch_data_0

    iget-object p3, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p3, Lw14;

    invoke-virtual {p3, v0}, Lw14;->j(I)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p3, Lw14;

    iget-object p3, p3, Lw14;->a:Lv14;

    iget-object p3, p3, Lv14;->a:Loj;

    iget-object p3, p3, Loj;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Ljh3;->p(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p3, v0}, Ljh3;->o(Ljava/lang/CharSequence;I)I

    move-result p3

    invoke-static {v1, p3}, Luh3;->c(II)J

    move-result-wide v0

    :goto_1
    xor-int/2addr p2, p1

    sget p1, Li24;->c:I

    if-eqz p2, :cond_1

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_2
    long-to-int p1, v0

    goto :goto_3

    :cond_1
    const-wide p1, 0xffffffffL

    and-long/2addr v0, p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object v0

    new-instance v1, Lbq4;

    invoke-direct {v1, v0}, Lbq4;-><init>(Lhv2;)V

    new-instance v2, Lgu2;

    invoke-direct {v2, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lgu2;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Lr92;->Q(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lr92;->V(Ljava/util/HashMap;[Lgu2;)V

    new-instance v0, Lrh4;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lrh4;-><init>(B)V

    invoke-static {p0, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq4;

    iget-object v2, v0, Lbq4;->a:Lhv2;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbq4;

    if-nez v2, :cond_0

    :goto_1
    iget-object v0, v0, Lbq4;->a:Lhv2;

    invoke-virtual {v0}, Lhv2;->c()Lhv2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbq4;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lbq4;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lbq4;

    invoke-direct {v3, v2}, Lbq4;-><init>(Lhv2;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lbq4;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static final l(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final m(Lhh3;Lmh0;I)Lhh3;
    .locals 0

    iget-object p1, p1, Lmh0;->e:Ljava/lang/Object;

    check-cast p1, Lw14;

    invoke-virtual {p1, p2}, Lw14;->a(I)Lha3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhh3;

    invoke-direct {p0, p2, p1}, Lhh3;-><init>(ILha3;)V

    return-object p0
.end method

.method public static final n(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x64

    if-eq p0, v0, :cond_3

    const/4 v0, -0x6

    if-eq p0, v0, :cond_2

    const/4 v0, -0x5

    if-eq p0, v0, :cond_1

    const/4 v0, -0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const v0, 0x7f100643

    goto :goto_0

    :pswitch_0
    const v0, 0x7f100657

    goto :goto_0

    :pswitch_1
    const v0, 0x7f100651

    goto :goto_0

    :pswitch_2
    const v0, 0x7f10065a

    goto :goto_0

    :pswitch_3
    const v0, 0x7f10064f

    goto :goto_0

    :pswitch_4
    const v0, 0x7f100653

    goto :goto_0

    :pswitch_5
    const v0, 0x7f100658

    goto :goto_0

    :pswitch_6
    const v0, 0x7f100656

    goto :goto_0

    :pswitch_7
    const v0, 0x7f100646

    goto :goto_0

    :cond_0
    const v0, 0x7f100650

    goto :goto_0

    :cond_1
    const v0, 0x7f100648

    goto :goto_0

    :cond_2
    const v0, 0x7f10064d

    goto :goto_0

    :cond_3
    const v0, 0x7f100645

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x6d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final p(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lrp1;->n(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r()Lsm1;
    .locals 13

    sget-object v0, Ljh3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipPrevious"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v3, v6, v6}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x412a8f5c    # 10.66f

    const v2, 0x414d1eb8    # 12.82f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x40b8a3d7    # 5.77f

    const v2, 0x40823d71    # 4.07f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3fca3d71    # 1.58f

    const v11, -0x40ae147b    # -0.82f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, 0x3fca3d71    # 1.58f

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4190147b    # 18.01f

    const v3, 0x40fdc28f    # 7.93f

    invoke-virtual {v5, v0, v3}, Liv2;->h(FF)V

    const v10, -0x4035c28f    # -1.58f

    const/4 v6, 0x0

    const v7, -0x40b0a3d7    # -0.81f

    const v8, -0x40970a3d    # -0.91f

    const v9, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f475c29    # -5.77f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fd1eb85    # 1.64f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40ee147b    # -0.57f

    const v9, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljh3;->a:Lsm1;

    return-object v0
.end method

.method public static final s(Lgf1;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v1, p0, Lgf1;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lgf1;->b(Lme1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0, v0}, Lpa;->A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final u(Lu73;)Lbq4;
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lu73;->a()I

    move-result v0

    const/4 v8, 0x0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lu73;->f(J)V

    invoke-virtual {v5}, Lu73;->c()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lu73;->c()S

    move-result v0

    and-int v17, v0, v1

    invoke-virtual {v5}, Lu73;->c()S

    move-result v0

    and-int v2, v0, v1

    invoke-virtual {v5}, Lu73;->c()S

    move-result v3

    and-int v4, v3, v1

    const/4 v6, -0x1

    const/4 v9, 0x0

    if-ne v2, v6, :cond_0

    move-object/from16 v18, v8

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v6, 0xe

    invoke-virtual {v10, v6, v9}, Ljava/util/Calendar;->set(II)V

    shr-int/lit8 v6, v4, 0x9

    and-int/lit8 v6, v6, 0x7f

    add-int/lit16 v11, v6, 0x7bc

    shr-int/lit8 v4, v4, 0x5

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v13, v3, 0x1f

    shr-int/lit8 v3, v2, 0xb

    and-int/lit8 v14, v3, 0x1f

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v15, v2, 0x3f

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v16, v0, 0x1

    add-int/lit8 v12, v4, -0x1

    invoke-virtual/range {v10 .. v16}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_0
    invoke-virtual {v5}, Lu73;->a()I

    new-instance v6, Lm83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lu73;->a()I

    move-result v0

    int-to-long v2, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    iput-wide v2, v6, Lm83;->a:J

    new-instance v4, Lm83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lu73;->a()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v10

    iput-wide v2, v4, Lm83;->a:J

    invoke-virtual {v5}, Lu73;->c()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lu73;->c()S

    move-result v2

    and-int v12, v2, v1

    invoke-virtual {v5}, Lu73;->c()S

    move-result v2

    and-int v13, v2, v1

    const-wide/16 v1, 0x8

    invoke-virtual {v5, v1, v2}, Lu73;->f(J)V

    new-instance v7, Lm83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lu73;->a()I

    move-result v3

    int-to-long v14, v3

    and-long/2addr v14, v10

    iput-wide v14, v7, Lm83;->a:J

    int-to-long v14, v0

    invoke-virtual {v5, v14, v15}, Lu73;->d(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    move-wide v15, v1

    iget-wide v1, v4, Lm83;->a:J

    cmp-long v0, v1, v10

    const-wide/16 v19, 0x0

    if-nez v0, :cond_1

    move-wide v0, v15

    goto :goto_1

    :cond_1
    move-wide/from16 v0, v19

    :goto_1
    iget-wide v2, v6, Lm83;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_2

    add-long/2addr v0, v15

    :cond_2
    iget-wide v2, v7, Lm83;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_3

    add-long/2addr v0, v15

    :cond_3
    move-wide v2, v0

    new-instance v1, Lj83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldq4;

    invoke-direct/range {v0 .. v7}, Ldq4;-><init>(Lj83;JLm83;Lu73;Lm83;Lm83;)V

    invoke-static {v5, v12, v0}, Ljh3;->v(Lu73;ILme1;)V

    cmp-long v0, v2, v19

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lj83;->a:Z

    if-nez v0, :cond_4

    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v8

    :cond_4
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lu73;->d(J)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v9}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object v1

    invoke-virtual {v1, v14}, Lhv2;->d(Ljava/lang/String;)Lhv2;

    move-result-object v10

    invoke-static {v14, v9, v0}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v11

    new-instance v9, Lbq4;

    iget-wide v13, v6, Lm83;->a:J

    iget-wide v0, v4, Lm83;->a:J

    iget-wide v2, v7, Lm83;->a:J

    move-wide v15, v0

    move-wide/from16 v19, v2

    invoke-direct/range {v9 .. v20}, Lbq4;-><init>(Lhv2;ZLjava/lang/String;JJILjava/lang/Long;J)V

    return-object v9

    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v8

    :cond_6
    invoke-static {v2}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v8

    :cond_7
    invoke-static {v1}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " but was "

    invoke-static {v0}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "bad zip: expected "

    invoke-static {v3, v1, v2, v0}, Lzv3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final v(Lu73;ILme1;)V
    .locals 11

    iget-object v0, p0, Lu73;->b:Lv40;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lu73;->c()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lu73;->c()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lu73;->e(J)V

    iget-wide v5, v0, Lv40;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lv40;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lv40;->i(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final w(Lgf1;)V
    .locals 2

    new-instance v0, Lja4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lja4;-><init>(B)V

    sget-object v1, La94;->a:La94;

    invoke-virtual {p0, v0, v1}, Lgf1;->b(Lme1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Lme1;Lgf1;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, Lgf1;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lgf1;->b(Lme1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract y(Z)V
.end method

.method public abstract z(Z)V
.end method
