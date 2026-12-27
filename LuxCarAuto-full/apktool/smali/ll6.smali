.class public final Lll6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkr4;

.field public final b:Z

.field public final c:Lnl3;

.field public final d:Lgl6;

.field public e:Lll6;

.field public final f:I


# direct methods
.method public constructor <init>(Lkr4;ZLnl3;Lgl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll6;->a:Lkr4;

    iput-boolean p2, p0, Lll6;->b:Z

    iput-object p3, p0, Lll6;->c:Lnl3;

    iput-object p4, p0, Lll6;->d:Lgl6;

    iget p1, p3, Lnl3;->b:I

    iput p1, p0, Lll6;->f:I

    return-void
.end method

.method public static synthetic j(ILll6;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lll6;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Lll6;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lq15;)Le36;
    .locals 9

    invoke-virtual {p0}, Lll6;->l()Lll6;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Le36;->e:Le36;

    return-object p0

    :cond_0
    iget-object v0, p0, Lll6;->c:Lnl3;

    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v0, v0, Lm15;->f:Lkr4;

    iget v1, v0, Lkr4;->d:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lkr4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v5, v4

    :cond_1
    :goto_1
    if-eqz v1, :cond_9

    instance-of v6, v1, Ljl6;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Ljl6;

    invoke-interface {v6}, Ljl6;->j()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_2
    iget v6, v1, Lkr4;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v1, Lux1;

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_7

    iget v8, v6, Lkr4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v5, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_7
    if-eq v7, v3, :cond_1

    :cond_8
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget v1, v0, Lkr4;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_a
    move-object v1, v4

    :goto_4
    check-cast v1, Ljl6;

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {p0, p1}, Lll6;->a(Lq15;)Le36;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {v4, p1, v3}, Lq15;->R(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lg96;Lyp2;)Lll6;
    .locals 5

    new-instance v0, Lgl6;

    invoke-direct {v0}, Lgl6;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgl6;->c:Z

    iput-boolean v1, v0, Lgl6;->d:Z

    invoke-interface {p2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lll6;

    new-instance v3, Lkl6;

    invoke-direct {v3, p2}, Lkl6;-><init>(Lyp2;)V

    new-instance p2, Lnl3;

    iget v4, p0, Lll6;->f:I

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

    invoke-direct {p2, p1, v4}, Lnl3;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lll6;-><init>(Lkr4;ZLnl3;Lgl6;)V

    iput-object p0, v2, Lll6;->e:Lll6;

    return-object v2
.end method

.method public final c(Lnl3;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lnl3;->z()Lgx4;

    move-result-object p1

    iget-object v0, p1, Lgx4;->a:[Ljava/lang/Object;

    iget p1, p1, Lgx4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lnl3;

    invoke-virtual {v2}, Lnl3;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lnl3;->b0:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lnl3;->K:Lm15;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lm15;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lll6;->b:Z

    invoke-static {v2, v3}, Lyd9;->e(Lnl3;Z)Lll6;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lll6;->c(Lnl3;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lq15;
    .locals 1

    invoke-virtual {p0}, Lll6;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lll6;->l()Lll6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lll6;->d()Lq15;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lll6;->f()Ljl6;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lll6;->c:Lnl3;

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->c:Lu93;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lll6;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll6;

    invoke-virtual {v1}, Lll6;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lll6;->d:Lgl6;

    iget-boolean v2, v2, Lgl6;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lll6;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Ljl6;
    .locals 10

    iget-object v0, p0, Lll6;->d:Lgl6;

    iget-boolean v0, v0, Lgl6;->c:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lll6;->c:Lnl3;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->f:Lkr4;

    iget v0, p0, Lkr4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_d

    iget v5, p0, Lkr4;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    move-object v5, p0

    move-object v6, v4

    :cond_0
    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Ljl6;

    if-eqz v7, :cond_3

    move-object v7, v5

    check-cast v7, Ljl6;

    invoke-interface {v7}, Ljl6;->j()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljl6;->I0()Z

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

    iget v7, v5, Lkr4;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_9

    instance-of v7, v5, Lux1;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Lux1;

    iget-object v7, v7, Lux1;->r:Lkr4;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lkr4;->c:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object v5, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lgx4;

    new-array v9, v1, [Lkr4;

    invoke-direct {v6, v9}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v6, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_8
    if-eq v8, v3, :cond_0

    :cond_9
    invoke-static {v6}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget v5, p0, Lkr4;->d:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_d

    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->f:Lkr4;

    iget v0, p0, Lkr4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    :goto_5
    if-eqz p0, :cond_16

    iget v0, p0, Lkr4;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    move-object v0, p0

    move-object v5, v4

    :cond_c
    :goto_6
    if-eqz v0, :cond_15

    instance-of v6, v0, Ljl6;

    if-eqz v6, :cond_e

    move-object v6, v0

    check-cast v6, Ljl6;

    invoke-interface {v6}, Ljl6;->j()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_d
    move-object v4, v0

    goto :goto_9

    :cond_e
    iget v6, v0, Lkr4;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_14

    instance-of v6, v0, Lux1;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    move v7, v2

    :goto_7
    if-eqz v6, :cond_13

    iget v8, v6, Lkr4;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_f

    move-object v0, v6

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    new-instance v5, Lgx4;

    new-array v8, v1, [Lkr4;

    invoke-direct {v5, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_7

    :cond_13
    if-eq v7, v3, :cond_c

    :cond_14
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v0

    goto :goto_6

    :cond_15
    iget v0, p0, Lkr4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_5

    :cond_16
    :goto_9
    check-cast v4, Ljl6;

    return-object v4
.end method

.method public final g()Le36;
    .locals 2

    invoke-virtual {p0}, Lll6;->d()Lq15;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq15;->j1()Lkr4;

    move-result-object v0

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Le36;->e:Le36;

    return-object p0
.end method

.method public final h()Le36;
    .locals 1

    invoke-virtual {p0}, Lll6;->d()Lq15;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq15;->j1()Lkr4;

    move-result-object v0

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhk8;->c(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Le36;->e:Le36;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lll6;->d:Lgl6;

    iget-boolean p1, p1, Lgl6;->d:Z

    if-eqz p1, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lll6;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lll6;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lll6;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lgl6;
    .locals 2

    invoke-virtual {p0}, Lll6;->o()Z

    move-result v0

    iget-object v1, p0, Lll6;->d:Lgl6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lgl6;->g()Lgl6;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lll6;->p(Ljava/util/ArrayList;Lgl6;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lll6;
    .locals 5

    iget-object v0, p0, Lll6;->e:Lll6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lll6;->c:Lnl3;

    iget-boolean p0, p0, Lll6;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lnl3;->v()Lnl3;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnl3;->x()Lgl6;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lgl6;->c:Z

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    :cond_1
    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lnl3;->v()Lnl3;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, v0, Lnl3;->K:Lm15;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lm15;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lnl3;->v()Lnl3;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    return-object v1

    :cond_7
    invoke-static {v2, p0}, Lyd9;->e(Lnl3;Z)Lll6;

    move-result-object p0

    return-object p0
.end method

.method public final m()Le36;
    .locals 2

    invoke-virtual {p0}, Lll6;->f()Ljl6;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lll6;->c:Lnl3;

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->c:Lu93;

    invoke-virtual {p0}, Lq15;->G1()Le36;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    sget-object v1, Lfl6;->b:Lrl6;

    iget-object p0, p0, Lll6;->d:Lgl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, p0, v1}, Lxd9;->e(Lkr4;ZZ)Le36;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lll6;->e:Lll6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lll6;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lll6;->d:Lgl6;

    iget-boolean p0, p0, Lgl6;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lgl6;)V
    .locals 3

    iget-object v0, p0, Lll6;->d:Lgl6;

    iget-boolean v0, v0, Lgl6;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lll6;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll6;

    invoke-virtual {v1}, Lll6;->o()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lll6;->d:Lgl6;

    invoke-virtual {p2, v2}, Lgl6;->l(Lgl6;)V

    invoke-virtual {v1, p1, p2}, Lll6;->p(Ljava/util/ArrayList;Lgl6;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lll6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    iget-object v0, p0, Lll6;->c:Lnl3;

    invoke-virtual {p0, v0, p1}, Lll6;->c(Lnl3;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lll6;->d:Lgl6;

    iget-object v0, p2, Lgl6;->a:Lyw4;

    sget-object v1, Lpl6;->z:Lrl6;

    invoke-virtual {v0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lg96;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lgl6;->c:Z

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lnc6;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lll6;->b(Lg96;Lyp2;)Lll6;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lpl6;->a:Lrl6;

    invoke-virtual {v0, v1}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lgl6;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lqh6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lll6;->b(Lg96;Lyp2;)Lll6;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
