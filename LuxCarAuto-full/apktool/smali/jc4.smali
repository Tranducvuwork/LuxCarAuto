.class public final synthetic Ljc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc4;


# direct methods
.method public synthetic constructor <init>(Lkc4;B)V
    .locals 0

    iput-byte p2, p0, Ljc4;->a:B

    iput-object p1, p0, Ljc4;->b:Lkc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljc4;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ljc4;->b:Lkc4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkc4;->f:Lrl3;

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v3

    iget-object v3, v3, Lq15;->z:Lq15;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ln04;->r:Lo04;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lrl3;->a:Lnl3;

    invoke-static {v3}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v3

    invoke-virtual {v3}, Lmh;->getPlacementScope()Ljl5;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lkc4;->M:Lyp2;

    iget-object v5, p0, Lkc4;->N:Luu2;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    iget-wide v6, p0, Lkc4;->O:J

    iget p0, p0, Lkc4;->P:F

    invoke-virtual {v3, v0}, Ljl5;->e(Lkl5;)V

    iget-wide v3, v0, Lkl5;->e:J

    invoke-static {v6, v7, v3, v4}, Lqb3;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v5}, Lq15;->o0(JFLuu2;)V

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    iget-wide v4, p0, Lkc4;->O:J

    iget p0, p0, Lkc4;->P:F

    invoke-virtual {v3, v0}, Ljl5;->e(Lkl5;)V

    iget-wide v6, v0, Lkl5;->e:J

    invoke-static {v4, v5, v6, v7}, Lqb3;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v1}, Lkl5;->m0(JFLyp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    iget-wide v5, p0, Lkc4;->O:J

    iget p0, p0, Lkc4;->P:F

    invoke-virtual {v3, v0}, Ljl5;->e(Lkl5;)V

    iget-wide v7, v0, Lkl5;->e:J

    invoke-static {v5, v6, v7, v8}, Lqb3;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, p0, v4}, Lkl5;->m0(JFLyp2;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lkc4;->f:Lrl3;

    const/4 v3, 0x0

    iput v3, v0, Lrl3;->i:I

    iget-object v0, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v4

    iget-object v5, v4, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v4, Lgx4;->c:I

    move v6, v3

    :goto_2
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Lnl3;

    iget-object v8, v8, Lnl3;->L:Lrl3;

    iget-object v8, v8, Lrl3;->p:Lkc4;

    iget v9, v8, Lkc4;->j:I

    iput v9, v8, Lkc4;->h:I

    iput v7, v8, Lkc4;->j:I

    iput-boolean v3, v8, Lkc4;->x:Z

    iget-object v7, v8, Lkc4;->m:Lkl3;

    sget-object v9, Lkl3;->b:Lkl3;

    if-ne v7, v9, :cond_3

    sget-object v7, Lkl3;->c:Lkl3;

    iput-object v7, v8, Lkc4;->m:Lkl3;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v4

    iget-object v5, v4, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v4, Lgx4;->c:I

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Lnl3;

    iget-object v8, v8, Lnl3;->L:Lrl3;

    iget-object v8, v8, Lrl3;->p:Lkc4;

    iget-object v8, v8, Lkc4;->C:Lol3;

    iput-boolean v3, v8, Lol3;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lnl3;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_8

    move-object v8, v4

    check-cast v8, Low4;

    invoke-virtual {v8, v6}, Low4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl3;

    iget-object v9, v8, Lnl3;->K:Lm15;

    iget-object v9, v9, Lm15;->d:Lq15;

    iget-boolean v9, v9, Ln04;->q:Z

    if-eqz v9, :cond_7

    if-nez v1, :cond_6

    new-instance v1, Lqw4;

    invoke-direct {v1}, Lqw4;-><init>()V

    :cond_6
    invoke-virtual {v1, v8}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v8, Lnl3;->K:Lm15;

    iget-object v8, v8, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object v9

    iget-boolean v9, v9, Ln04;->q:Z

    iput-boolean v9, v8, Ln04;->q:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object p0

    invoke-virtual {p0}, Lq15;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->b()V

    invoke-virtual {v0}, Lnl3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_b

    move-object v6, p0

    check-cast v6, Low4;

    invoke-virtual {v6, v5}, Low4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnl3;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lqw4;->e(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_a

    :cond_9
    move v9, v3

    :cond_a
    iget-object v6, v6, Lnl3;->K:Lm15;

    iget-object v6, v6, Lm15;->d:Lq15;

    iput-boolean v9, v6, Ln04;->q:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v1, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    move v4, v3

    :goto_6
    if-ge v4, p0, :cond_f

    aget-object v5, v1, v4

    check-cast v5, Lnl3;

    iget-object v6, v5, Lnl3;->L:Lrl3;

    iget-object v8, v6, Lrl3;->p:Lkc4;

    iget v8, v8, Lkc4;->h:I

    invoke-virtual {v5}, Lnl3;->w()I

    move-result v9

    if-eq v8, v9, :cond_e

    invoke-virtual {v0}, Lnl3;->P()V

    invoke-virtual {v0}, Lnl3;->D()V

    invoke-virtual {v5}, Lnl3;->w()I

    move-result v8

    if-ne v8, v7, :cond_e

    iget-boolean v8, v6, Lrl3;->c:Z

    if-nez v8, :cond_c

    invoke-static {v5}, Lmk8;->i(Lnl3;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    iget-object v5, v6, Lrl3;->q:Lt04;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lt04;->y0(Z)V

    :cond_d
    iget-object v5, v6, Lrl3;->p:Lkc4;

    invoke-virtual {v5}, Lkc4;->A0()V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v0, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    :goto_7
    if-ge v3, p0, :cond_10

    aget-object v1, v0, v3

    check-cast v1, Lnl3;

    iget-object v1, v1, Lnl3;->L:Lrl3;

    iget-object v1, v1, Lrl3;->p:Lkc4;

    iget-object v1, v1, Lkc4;->C:Lol3;

    iget-boolean v4, v1, Lol3;->d:Z

    iput-boolean v4, v1, Lol3;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lkc4;->f:Lrl3;

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    iget-wide v3, p0, Lkc4;->G:J

    invoke-interface {v0, v3, v4}, Lhc4;->C(J)Lkl5;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
