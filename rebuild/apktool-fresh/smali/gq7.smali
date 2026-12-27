.class public final Lgq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmy4;

.field public final b:Lgq7;

.field public final c:Ljava/lang/String;

.field public final d:Lmg5;

.field public final e:Lmg5;

.field public final f:Lmg5;

.field public final g:Lkg5;

.field public final h:Lkg5;

.field public final i:Lmg5;

.field public final j:Lk17;

.field public final k:Lk17;

.field public final l:Lmg5;


# direct methods
.method public constructor <init>(Lmy4;Lgq7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq7;->a:Lmy4;

    iput-object p2, p0, Lgq7;->b:Lgq7;

    iput-object p3, p0, Lgq7;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lgq7;->d:Lmg5;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lgq7;->e:Lmg5;

    new-instance p1, Lcq7;

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lgq7;->f:Lmg5;

    new-instance p1, Lkg5;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lkg5;-><init>(J)V

    iput-object p1, p0, Lgq7;->g:Lkg5;

    new-instance p1, Lkg5;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lkg5;-><init>(J)V

    iput-object p1, p0, Lgq7;->h:Lkg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lgq7;->i:Lmg5;

    new-instance p2, Lk17;

    invoke-direct {p2}, Lk17;-><init>()V

    iput-object p2, p0, Lgq7;->j:Lk17;

    new-instance p2, Lk17;

    invoke-direct {p2}, Lk17;-><init>()V

    iput-object p2, p0, Lgq7;->k:Lk17;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lgq7;->l:Lmg5;

    new-instance p1, Lxp7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxp7;-><init>(Lgq7;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lzq2;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lgq7;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p0, p1}, Lgq7;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Lxp7;

    invoke-direct {v1, p0, v5}, Lxp7;-><init>(Lgq7;B)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v3

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lo77;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {p2}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Llk1;

    invoke-virtual {p2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eq v0, v2, :cond_a

    move v4, v5

    :cond_a
    or-int/2addr v3, v4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, Les6;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lop2;

    invoke-static {v1, p0, v0, p2}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Ldh;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lgq7;->j:Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldq7;

    iget-object v6, v6, Ldq7;->k:Lkg5;

    invoke-virtual {v6}, Lkg5;->f()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgq7;->k:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq7;

    invoke-virtual {v1}, Lgq7;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgq7;->a:Lmy4;

    iget-object p0, p0, Lmy4;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lgq7;->j:Lk17;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldq7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgq7;->k:Lk17;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq7;

    invoke-virtual {v3}, Lgq7;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lgq7;->b:Lgq7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgq7;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lgq7;->g:Lkg5;

    invoke-virtual {p0}, Lkg5;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lbq7;
    .locals 0

    iget-object p0, p0, Lgq7;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lgq7;->l:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, Lgq7;->a:Lmy4;

    iget-object v1, v0, Lmy4;->a:Lmg5;

    iget-object v2, p0, Lgq7;->h:Lkg5;

    invoke-virtual {v2}, Lkg5;->f()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lkg5;->h(J)V

    iget-object v0, v0, Lmy4;->a:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lgq7;->i:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgq7;->j:Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldq7;

    iget-object v6, v5, Ldq7;->e:Lmg5;

    iget-object v7, v5, Ldq7;->e:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Ldq7;->a()Lke7;

    move-result-object v6

    invoke-virtual {v6}, Lke7;->b()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Ldq7;->a()Lke7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lke7;->f(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ldq7;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ldq7;->a()Lke7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lke7;->d(J)Lxl;

    move-result-object v6

    iput-object v6, v5, Ldq7;->j:Lxl;

    invoke-virtual {v5}, Ldq7;->a()Lke7;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lml;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lgq7;->k:Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgq7;

    iget-object v6, v5, Lgq7;->d:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lgq7;->h(JZ)V

    :cond_6
    iget-object v6, v5, Lgq7;->d:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lgq7;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lgq7;->h:Lkg5;

    invoke-virtual {v2, v0, v1}, Lkg5;->h(J)V

    iget-object v0, p0, Lgq7;->a:Lmy4;

    instance-of v1, v0, Lmy4;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgq7;->d:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lmy4;->b:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lgq7;->b:Lgq7;

    if-nez v1, :cond_1

    iget-object v1, p0, Lgq7;->g:Lkg5;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lkg5;->h(J)V

    :cond_1
    iget-object v0, v0, Lmy4;->a:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgq7;->k:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq7;

    invoke-virtual {v2}, Lgq7;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lgq7;->h:Lkg5;

    invoke-virtual {v2, v0, v1}, Lkg5;->h(J)V

    iget-object v0, p0, Lgq7;->a:Lmy4;

    iget-object v1, v0, Lmy4;->a:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgq7;->g()Z

    move-result v1

    iget-object v2, p0, Lgq7;->d:Lmg5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lmy4;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmy4;->b:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgq7;->l:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcq7;

    invoke-direct {v0, p1, p2}, Lcq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lgq7;->f:Lmg5;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lgq7;->k:Lk17;

    invoke-virtual {p1}, Lk17;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgq7;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lgq7;->d:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lgq7;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgq7;->j:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldq7;

    invoke-virtual {p2}, Ldq7;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgq7;->d:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcq7;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lgq7;->f:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lgq7;->a:Lmy4;

    iget-object v2, v2, Lmy4;->b:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgq7;->h:Lkg5;

    invoke-virtual {p1}, Lkg5;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lgq7;->i:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lgq7;->j:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Ldq7;->f:Lig5;

    invoke-virtual {v1, v2}, Lig5;->h(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lgq7;->j:Lk17;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldq7;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
