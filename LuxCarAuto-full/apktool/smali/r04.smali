.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt04;


# direct methods
.method public synthetic constructor <init>(Lt04;B)V
    .locals 0

    iput-byte p2, p0, Lr04;->a:B

    iput-object p1, p0, Lr04;->b:Lt04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lr04;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object p0, p0, Lr04;->b:Lt04;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt04;->f:Lrl3;

    iget-object v3, v0, Lrl3;->a:Lnl3;

    invoke-static {v3}, Lmk8;->i(Lnl3;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lrl3;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v3

    iget-object v3, v3, Lq15;->z:Lq15;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lq15;->h1()Lp04;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Ln04;->r:Lo04;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v3

    iget-object v3, v3, Lq15;->z:Lq15;

    if-eqz v3, :cond_1

    iget-object v2, v3, Ln04;->r:Lo04;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Lrl3;->a:Lnl3;

    invoke-static {v2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v2

    invoke-virtual {v2}, Lmh;->getPlacementScope()Ljl5;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lt04;->q:J

    invoke-static {v2, v0, v3, v4}, Ljl5;->k(Ljl5;Lkl5;J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lt04;->f:Lrl3;

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lt04;->D:J

    invoke-interface {v0, v2, v3}, Lhc4;->C(J)Lkl5;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lt04;->f:Lrl3;

    const/4 v3, 0x0

    iput v3, v0, Lrl3;->h:I

    iget-object v0, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v4

    iget-object v5, v4, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v4, Lgx4;->c:I

    move v6, v3

    :goto_1
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lnl3;

    iget-object v8, v8, Lnl3;->L:Lrl3;

    iget-object v8, v8, Lrl3;->q:Lt04;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lt04;->j:I

    iput v9, v8, Lt04;->h:I

    iput v7, v8, Lt04;->j:I

    iget-object v7, v8, Lt04;->k:Lkl3;

    sget-object v9, Lkl3;->b:Lkl3;

    if-ne v7, v9, :cond_3

    sget-object v7, Lkl3;->c:Lkl3;

    iput-object v7, v8, Lt04;->k:Lkl3;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v4

    iget-object v5, v4, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v4, Lgx4;->c:I

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lnl3;

    iget-object v8, v8, Lnl3;->L:Lrl3;

    iget-object v8, v8, Lrl3;->q:Lt04;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lt04;->v:Lol3;

    iput-boolean v3, v8, Lol3;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lt04;->e()Lu93;

    move-result-object p0

    iget-object p0, p0, Lu93;->o0:Lt93;

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lnl3;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_9

    move-object v8, v4

    check-cast v8, Low4;

    invoke-virtual {v8, v6}, Low4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl3;

    iget-object v9, v8, Lnl3;->K:Lm15;

    iget-object v9, v9, Lm15;->d:Lq15;

    invoke-virtual {v9}, Lq15;->h1()Lp04;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-boolean v10, v9, Ln04;->q:Z

    if-eqz v10, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Lqw4;

    invoke-direct {v2}, Lqw4;-><init>()V

    :cond_6
    invoke-virtual {v2, v8}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v8, p0, Ln04;->q:Z

    iput-boolean v8, v9, Ln04;->q:Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lp04;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->b()V

    invoke-virtual {v0}, Lnl3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_4
    const/4 v6, 0x1

    if-ge v5, v4, :cond_d

    move-object v8, p0

    check-cast v8, Low4;

    invoke-virtual {v8, v5}, Low4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl3;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Lqw4;->e(Ljava/lang/Object;)Z

    move-result v9

    if-eq v9, v6, :cond_b

    :cond_a
    move v6, v3

    :cond_b
    iget-object v8, v8, Lnl3;->K:Lm15;

    iget-object v8, v8, Lm15;->d:Lq15;

    invoke-virtual {v8}, Lq15;->h1()Lp04;

    move-result-object v8

    if-eqz v8, :cond_c

    iput-boolean v6, v8, Ln04;->q:Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v2, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    move v4, v3

    :goto_5
    if-ge v4, p0, :cond_f

    aget-object v5, v2, v4

    check-cast v5, Lnl3;

    iget-object v5, v5, Lnl3;->L:Lrl3;

    iget-object v5, v5, Lrl3;->q:Lt04;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lt04;->h:I

    iget v9, v5, Lt04;->j:I

    if-eq v8, v9, :cond_e

    if-ne v9, v7, :cond_e

    invoke-virtual {v5, v6}, Lt04;->y0(Z)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v0, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    :goto_6
    if-ge v3, p0, :cond_11

    aget-object v2, v0, v3

    check-cast v2, Lnl3;

    iget-object v2, v2, Lnl3;->L:Lrl3;

    iget-object v2, v2, Lrl3;->q:Lt04;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt04;->v:Lol3;

    iget-boolean v4, v2, Lol3;->d:Z

    iput-boolean v4, v2, Lol3;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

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
