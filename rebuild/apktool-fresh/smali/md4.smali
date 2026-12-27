.class public final synthetic Lmd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd4;


# direct methods
.method public synthetic constructor <init>(Lnd4;B)V
    .locals 0

    iput-byte p2, p0, Lmd4;->a:B

    iput-object p1, p0, Lmd4;->b:Lnd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmd4;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lmd4;->b:Lnd4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnd4;->f:Lqm3;

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v3

    iget-object v3, v3, Lx25;->z:Lx25;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ls24;->r:Lt24;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lqm3;->a:Lmm3;

    invoke-static {v3}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v3

    invoke-virtual {v3}, Ltd;->getPlacementScope()Ldo5;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lnd4;->M:Lop2;

    iget-object v5, p0, Lnd4;->N:Lvu2;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    iget-wide v6, p0, Lnd4;->O:J

    iget p0, p0, Lnd4;->P:F

    invoke-virtual {v3, v0}, Ldo5;->e(Leo5;)V

    iget-wide v3, v0, Leo5;->e:J

    invoke-static {v6, v7, v3, v4}, Lnc3;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v5}, Lx25;->o0(JFLvu2;)V

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    iget-wide v4, p0, Lnd4;->O:J

    iget p0, p0, Lnd4;->P:F

    invoke-virtual {v3, v0}, Ldo5;->e(Leo5;)V

    iget-wide v6, v0, Leo5;->e:J

    invoke-static {v4, v5, v6, v7}, Lnc3;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v1}, Leo5;->m0(JFLop2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    iget-wide v5, p0, Lnd4;->O:J

    iget p0, p0, Lnd4;->P:F

    invoke-virtual {v3, v0}, Ldo5;->e(Leo5;)V

    iget-wide v7, v0, Leo5;->e:J

    invoke-static {v5, v6, v7, v8}, Lnc3;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, p0, v4}, Leo5;->m0(JFLop2;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lnd4;->f:Lqm3;

    const/4 v3, 0x0

    iput v3, v0, Lqm3;->i:I

    iget-object v0, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v4

    iget-object v5, v4, Lny4;->a:[Ljava/lang/Object;

    iget v4, v4, Lny4;->c:I

    move v6, v3

    :goto_2
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lmm3;

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v8, v8, Lqm3;->p:Lnd4;

    iget v9, v8, Lnd4;->j:I

    iput v9, v8, Lnd4;->h:I

    iput v7, v8, Lnd4;->j:I

    iput-boolean v3, v8, Lnd4;->x:Z

    iget-object v7, v8, Lnd4;->m:Ljm3;

    sget-object v9, Ljm3;->b:Ljm3;

    if-ne v7, v9, :cond_3

    sget-object v7, Ljm3;->c:Ljm3;

    iput-object v7, v8, Lnd4;->m:Ljm3;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v4

    iget-object v5, v4, Lny4;->a:[Ljava/lang/Object;

    iget v4, v4, Lny4;->c:I

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lmm3;

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v8, v8, Lqm3;->p:Lnd4;

    iget-object v8, v8, Lnd4;->C:Lnm3;

    iput-boolean v3, v8, Lnm3;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_8

    move-object v8, v4

    check-cast v8, Lvx4;

    invoke-virtual {v8, v6}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm3;

    iget-object v9, v8, Lmm3;->K:Lt25;

    iget-object v9, v9, Lt25;->d:Lx25;

    iget-boolean v9, v9, Ls24;->q:Z

    if-eqz v9, :cond_7

    if-nez v1, :cond_6

    new-instance v1, Lxx4;

    invoke-direct {v1}, Lxx4;-><init>()V

    :cond_6
    invoke-virtual {v1, v8}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v8, Lmm3;->K:Lt25;

    iget-object v8, v8, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object v9

    iget-boolean v9, v9, Ls24;->q:Z

    iput-boolean v9, v8, Ls24;->q:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->Q0()Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->b()V

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_b

    move-object v6, p0

    check-cast v6, Lvx4;

    invoke-virtual {v6, v5}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm3;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lxx4;->e(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_a

    :cond_9
    move v9, v3

    :cond_a
    iget-object v6, v6, Lmm3;->K:Lt25;

    iget-object v6, v6, Lt25;->d:Lx25;

    iput-boolean v9, v6, Ls24;->q:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v1, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    move v4, v3

    :goto_6
    if-ge v4, p0, :cond_f

    aget-object v5, v1, v4

    check-cast v5, Lmm3;

    iget-object v6, v5, Lmm3;->L:Lqm3;

    iget-object v8, v6, Lqm3;->p:Lnd4;

    iget v8, v8, Lnd4;->h:I

    invoke-virtual {v5}, Lmm3;->w()I

    move-result v9

    if-eq v8, v9, :cond_e

    invoke-virtual {v0}, Lmm3;->P()V

    invoke-virtual {v0}, Lmm3;->D()V

    invoke-virtual {v5}, Lmm3;->w()I

    move-result v8

    if-ne v8, v7, :cond_e

    iget-boolean v8, v6, Lqm3;->c:Z

    if-nez v8, :cond_c

    invoke-static {v5}, Lhc0;->f(Lmm3;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    iget-object v5, v6, Lqm3;->q:Ly24;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ly24;->y0(Z)V

    :cond_d
    iget-object v5, v6, Lqm3;->p:Lnd4;

    invoke-virtual {v5}, Lnd4;->A0()V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    :goto_7
    if-ge v3, p0, :cond_10

    aget-object v1, v0, v3

    check-cast v1, Lmm3;

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->p:Lnd4;

    iget-object v1, v1, Lnd4;->C:Lnm3;

    iget-boolean v4, v1, Lnm3;->d:Z

    iput-boolean v4, v1, Lnm3;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lnd4;->f:Lqm3;

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    iget-wide v3, p0, Lnd4;->G:J

    invoke-interface {v0, v3, v4}, Lkd4;->A(J)Leo5;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
