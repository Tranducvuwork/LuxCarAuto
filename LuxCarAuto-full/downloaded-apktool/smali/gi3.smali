.class public final Lgi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltg2;

.field public final b:Z

.field public final c:Lrv1;

.field public final d:Lai3;

.field public e:Lgi3;

.field public final f:I


# direct methods
.method public constructor <init>(Ltg2;ZLrv1;Lai3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi3;->a:Ltg2;

    iput-boolean p2, p0, Lgi3;->b:Z

    iput-object p3, p0, Lgi3;->c:Lrv1;

    iput-object p4, p0, Lgi3;->d:Lai3;

    iget p1, p3, Lrv1;->b:I

    iput p1, p0, Lgi3;->f:I

    return-void
.end method

.method public static synthetic j(ILgi3;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lgi3;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Lgi3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lpl2;)Lh83;
    .locals 9

    invoke-virtual {p0}, Lgi3;->l()Lgi3;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lh83;->e:Lh83;

    return-object p0

    :cond_0
    iget-object v0, p0, Lgi3;->c:Lrv1;

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->f:Ltg2;

    iget v1, v0, Ltg2;->d:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Ltg2;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v5, v4

    :cond_1
    :goto_1
    if-eqz v1, :cond_9

    instance-of v6, v1, Ldi3;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Ldi3;

    invoke-interface {v6}, Ldi3;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_2
    iget v6, v1, Ltg2;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v1, Lnv0;

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_7

    iget v8, v6, Ltg2;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_7
    if-eq v7, v3, :cond_1

    :cond_8
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget v1, v0, Ltg2;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_a
    move-object v1, v4

    :goto_4
    check-cast v1, Ldi3;

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {p0, p1}, Lgi3;->a(Lpl2;)Lh83;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {v4, p1, v3}, Lpl2;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lub3;Lyd1;)Lgi3;
    .locals 5

    new-instance v0, Lai3;

    invoke-direct {v0}, Lai3;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lai3;->c:Z

    iput-boolean v1, v0, Lai3;->d:Z

    invoke-interface {p2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lgi3;

    new-instance v3, Lfi3;

    invoke-direct {v3, p2}, Lfi3;-><init>(Lyd1;)V

    new-instance p2, Lrv1;

    iget v4, p0, Lgi3;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Lrv1;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lgi3;-><init>(Ltg2;ZLrv1;Lai3;)V

    iput-object p0, v2, Lgi3;->e:Lgi3;

    return-object v2
.end method

.method public final c(Lrv1;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lrv1;->z()Lxj2;

    move-result-object p1

    iget-object v0, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-virtual {v2}, Lrv1;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lrv1;->V:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lrv1;->K:Lll2;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lll2;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lgi3;->b:Z

    invoke-static {v2, v3}, Lii3;->a(Lrv1;Z)Lgi3;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lgi3;->c(Lrv1;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lpl2;
    .locals 1

    invoke-virtual {p0}, Lgi3;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgi3;->l()Lgi3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgi3;->d()Lpl2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lgi3;->f()Ldi3;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lgi3;->c:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lgi3;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi3;

    invoke-virtual {v1}, Lgi3;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lgi3;->d:Lai3;

    iget-boolean v2, v2, Lai3;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lgi3;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Ldi3;
    .locals 10

    iget-object v0, p0, Lgi3;->d:Lai3;

    iget-boolean v0, v0, Lai3;->c:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lgi3;->c:Lrv1;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->f:Ltg2;

    iget v0, p0, Ltg2;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_d

    iget v5, p0, Ltg2;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    move-object v5, p0

    move-object v6, v4

    :cond_0
    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Ldi3;

    if-eqz v7, :cond_3

    move-object v7, v5

    check-cast v7, Ldi3;

    invoke-interface {v7}, Ldi3;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ldi3;->F0()Z

    move-result v8

    if-eqz v8, :cond_1

    return-object v7

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_9

    iget v7, v5, Ltg2;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_9

    instance-of v7, v5, Lnv0;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Lnv0;

    iget-object v7, v7, Lnv0;->r:Ltg2;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Ltg2;->c:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object v5, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lxj2;

    new-array v9, v1, [Ltg2;

    invoke-direct {v6, v9}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v6, v7}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_8
    if-eq v8, v3, :cond_0

    :cond_9
    invoke-static {v6}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget v5, p0, Ltg2;->d:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_d

    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->f:Ltg2;

    iget v0, p0, Ltg2;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    :goto_5
    if-eqz p0, :cond_16

    iget v0, p0, Ltg2;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    move-object v0, p0

    move-object v5, v4

    :cond_c
    :goto_6
    if-eqz v0, :cond_15

    instance-of v6, v0, Ldi3;

    if-eqz v6, :cond_e

    move-object v6, v0

    check-cast v6, Ldi3;

    invoke-interface {v6}, Ldi3;->h()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_d
    move-object v4, v0

    goto :goto_9

    :cond_e
    iget v6, v0, Ltg2;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_14

    instance-of v6, v0, Lnv0;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    move v7, v2

    :goto_7
    if-eqz v6, :cond_13

    iget v8, v6, Ltg2;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_f

    move-object v0, v6

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    new-instance v5, Lxj2;

    new-array v8, v1, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_7

    :cond_13
    if-eq v7, v3, :cond_c

    :cond_14
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v0

    goto :goto_6

    :cond_15
    iget v0, p0, Ltg2;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_5

    :cond_16
    :goto_9
    check-cast v4, Ldi3;

    return-object v4
.end method

.method public final g()Lh83;
    .locals 2

    invoke-virtual {p0}, Lgi3;->d()Lpl2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lh83;->e:Lh83;

    return-object p0
.end method

.method public final h()Lh83;
    .locals 1

    invoke-virtual {p0}, Lgi3;->d()Lpl2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lql0;->i(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lh83;->e:Lh83;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgi3;->d:Lai3;

    iget-boolean p1, p1, Lai3;->d:Z

    if-eqz p1, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lgi3;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lgi3;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lgi3;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lai3;
    .locals 2

    invoke-virtual {p0}, Lgi3;->o()Z

    move-result v0

    iget-object v1, p0, Lgi3;->d:Lai3;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lai3;->f()Lai3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lgi3;->p(Ljava/util/ArrayList;Lai3;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lgi3;
    .locals 5

    iget-object v0, p0, Lgi3;->e:Lgi3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgi3;->c:Lrv1;

    iget-boolean p0, p0, Lgi3;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrv1;->x()Lai3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lai3;->c:Z

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    :cond_1
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, v0, Lrv1;->K:Lll2;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lll2;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    return-object v1

    :cond_7
    invoke-static {v2, p0}, Lii3;->a(Lrv1;Z)Lgi3;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lh83;
    .locals 2

    invoke-virtual {p0}, Lgi3;->f()Ldi3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgi3;->c:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    invoke-virtual {p0}, Lpl2;->D1()Lh83;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    sget-object v1, Lzh3;->b:Loi3;

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, Lei3;->r(Ltg2;ZZ)Lh83;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lgi3;->e:Lgi3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lgi3;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-boolean p0, p0, Lai3;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lai3;)V
    .locals 3

    iget-object v0, p0, Lgi3;->d:Lai3;

    iget-boolean v0, v0, Lai3;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lgi3;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi3;

    invoke-virtual {v1}, Lgi3;->o()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lgi3;->d:Lai3;

    invoke-virtual {p2, v2}, Lai3;->k(Lai3;)V

    invoke-virtual {v1, p1, p2}, Lgi3;->p(Ljava/util/ArrayList;Lai3;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lgi3;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    iget-object v0, p0, Lgi3;->c:Lrv1;

    invoke-virtual {p0, v0, p1}, Lgi3;->c(Lrv1;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lgi3;->d:Lai3;

    iget-object v0, p2, Lai3;->a:Lpj2;

    sget-object v1, Lmi3;->z:Loi3;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lub3;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lai3;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lhk2;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lgi3;->b(Lub3;Lyd1;)Lgi3;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lmi3;->a:Loi3;

    invoke-virtual {v0, v1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lai3;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lfl;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lgi3;->b(Lub3;Lyd1;)Lgi3;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
