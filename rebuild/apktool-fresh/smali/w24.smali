.class public final synthetic Lw24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly24;


# direct methods
.method public synthetic constructor <init>(Ly24;B)V
    .locals 0

    iput-byte p2, p0, Lw24;->a:B

    iput-object p1, p0, Lw24;->b:Ly24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lw24;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object p0, p0, Lw24;->b:Ly24;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v3, v0, Lqm3;->a:Lmm3;

    invoke-static {v3}, Lhc0;->f(Lmm3;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lqm3;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v3

    iget-object v3, v3, Lx25;->z:Lx25;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lx25;->h1()Lu24;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Ls24;->r:Lt24;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v3

    iget-object v3, v3, Lx25;->z:Lx25;

    if-eqz v3, :cond_1

    iget-object v2, v3, Ls24;->r:Lt24;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Lqm3;->a:Lmm3;

    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v2

    invoke-virtual {v2}, Ltd;->getPlacementScope()Ldo5;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Ly24;->q:J

    invoke-static {v2, v0, v3, v4}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly24;->f:Lqm3;

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Ly24;->D:J

    invoke-interface {v0, v2, v3}, Lkd4;->A(J)Leo5;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ly24;->f:Lqm3;

    const/4 v3, 0x0

    iput v3, v0, Lqm3;->h:I

    iget-object v0, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v4

    iget-object v5, v4, Lny4;->a:[Ljava/lang/Object;

    iget v4, v4, Lny4;->c:I

    move v6, v3

    :goto_1
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lmm3;

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v8, v8, Lqm3;->q:Ly24;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Ly24;->j:I

    iput v9, v8, Ly24;->h:I

    iput v7, v8, Ly24;->j:I

    iget-object v7, v8, Ly24;->k:Ljm3;

    sget-object v9, Ljm3;->b:Ljm3;

    if-ne v7, v9, :cond_3

    sget-object v7, Ljm3;->c:Ljm3;

    iput-object v7, v8, Ly24;->k:Ljm3;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v4

    iget-object v5, v4, Lny4;->a:[Ljava/lang/Object;

    iget v4, v4, Lny4;->c:I

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lmm3;

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v8, v8, Lqm3;->q:Ly24;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ly24;->v:Lnm3;

    iput-boolean v3, v8, Lnm3;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ly24;->e()Lqa3;

    move-result-object p0

    iget-object p0, p0, Lqa3;->o0:Lpa3;

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_9

    move-object v8, v4

    check-cast v8, Lvx4;

    invoke-virtual {v8, v6}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm3;

    iget-object v9, v8, Lmm3;->K:Lt25;

    iget-object v9, v9, Lt25;->d:Lx25;

    invoke-virtual {v9}, Lx25;->h1()Lu24;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-boolean v10, v9, Ls24;->q:Z

    if-eqz v10, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lxx4;-><init>()V

    :cond_6
    invoke-virtual {v2, v8}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v8, p0, Ls24;->q:Z

    iput-boolean v8, v9, Ls24;->q:Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lu24;->Q0()Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->b()V

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_4
    const/4 v6, 0x1

    if-ge v5, v4, :cond_d

    move-object v8, p0

    check-cast v8, Lvx4;

    invoke-virtual {v8, v5}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm3;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Lxx4;->e(Ljava/lang/Object;)Z

    move-result v9

    if-eq v9, v6, :cond_b

    :cond_a
    move v6, v3

    :cond_b
    iget-object v8, v8, Lmm3;->K:Lt25;

    iget-object v8, v8, Lt25;->d:Lx25;

    invoke-virtual {v8}, Lx25;->h1()Lu24;

    move-result-object v8

    if-eqz v8, :cond_c

    iput-boolean v6, v8, Ls24;->q:Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v2, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    move v4, v3

    :goto_5
    if-ge v4, p0, :cond_f

    aget-object v5, v2, v4

    check-cast v5, Lmm3;

    iget-object v5, v5, Lmm3;->L:Lqm3;

    iget-object v5, v5, Lqm3;->q:Ly24;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Ly24;->h:I

    iget v9, v5, Ly24;->j:I

    if-eq v8, v9, :cond_e

    if-ne v9, v7, :cond_e

    invoke-virtual {v5, v6}, Ly24;->y0(Z)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    :goto_6
    if-ge v3, p0, :cond_11

    aget-object v2, v0, v3

    check-cast v2, Lmm3;

    iget-object v2, v2, Lmm3;->L:Lqm3;

    iget-object v2, v2, Lqm3;->q:Ly24;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ly24;->v:Lnm3;

    iget-boolean v4, v2, Lnm3;->d:Z

    iput-boolean v4, v2, Lnm3;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
