.class public abstract Lr15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu55;->a:Lmw4;

    new-instance v0, Lmw4;

    invoke-direct {v0}, Lmw4;-><init>()V

    sput-object v0, Lr15;->a:Lmw4;

    return-void
.end method

.method public static final a(Lkr4;II)V
    .locals 3

    instance-of v0, p0, Lux1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lux1;

    iget v1, v0, Lux1;->q:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lr15;->b(Lkr4;II)V

    not-int p0, v1

    and-int/2addr p1, p0

    iget-object p0, v0, Lux1;->r:Lkr4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lr15;->a(Lkr4;II)V

    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lkr4;->c:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Lr15;->b(Lkr4;II)V

    return-void
.end method

.method public static final b(Lkr4;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lkr4;->R0()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lel3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lel3;

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v0

    invoke-virtual {v0}, Lq15;->w1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    invoke-virtual {v0}, Lnl3;->F()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnl3;->V(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, Lht2;

    if-eqz v0, :cond_7

    if-eq p2, v4, :cond_4

    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget v5, v0, Lnl3;->Z:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Lnl3;->b0(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget v5, v0, Lnl3;->Z:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lnl3;->b0(I)V

    :cond_5
    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget v5, v0, Lnl3;->Z:I

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lnl3;->p()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lnl3;->q()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v0, Lnl3;->Y:Z

    if-nez v5, :cond_7

    invoke-static {v0}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v5

    iget-object v6, v5, Lmh;->e0:Lfg2;

    iget-object v6, v6, Lfg2;->f:Ljava/lang/Object;

    check-cast v6, Lgk4;

    iget v7, v0, Lnl3;->Z:I

    if-lez v7, :cond_6

    iget-object v6, v6, Lgk4;->b:Ljava/lang/Object;

    check-cast v6, Lgx4;

    invoke-virtual {v6, v0}, Lgx4;->c(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lnl3;->Y:Z

    :cond_6
    invoke-virtual {v5, v3}, Lmh;->J(Lnl3;)V

    :cond_7
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_8

    instance-of v0, p0, Lp52;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lp52;

    invoke-static {v0}, Li89;->b(Lp52;)V

    :cond_8
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    instance-of v0, p0, Ljl6;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iput-boolean v4, v0, Lnl3;->t:Z

    :cond_9
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_a

    instance-of v0, p0, Lif5;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lif5;

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v5, v0, Lrl3;->p:Lkc4;

    iput-boolean v4, v5, Lkc4;->t:Z

    iget-object v0, v0, Lrl3;->q:Lt04;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, Lt04;->B:Z

    :cond_a
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Lvk2;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lvk2;

    sput-object v3, Lur0;->b:Ljava/lang/Boolean;

    sget-object v5, Lur0;->a:Lur0;

    invoke-interface {v0, v5}, Lvk2;->C(Lrk2;)V

    sget-object v5, Lur0;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, Lkr4;

    iget-object v5, v0, Lkr4;->a:Lkr4;

    iget-boolean v5, v5, Lkr4;->p:Z

    if-nez v5, :cond_b

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lo93;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Lgx4;

    const/16 v6, 0x10

    new-array v7, v6, [Lkr4;

    invoke-direct {v5, v7}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v7, v0, Lkr4;->f:Lkr4;

    if-nez v7, :cond_c

    invoke-static {v5, v0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v5, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    iget v0, v5, Lgx4;->c:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr4;

    iget v7, v0, Lkr4;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_e

    invoke-static {v5, v0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_e
    :goto_2
    if-eqz v0, :cond_d

    iget v7, v0, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v3

    :cond_f
    :goto_3
    if-eqz v0, :cond_d

    instance-of v8, v0, Lll2;

    if-eqz v8, :cond_10

    check-cast v0, Lll2;

    invoke-static {v0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v8

    invoke-virtual {v8}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v8

    check-cast v8, Lqk2;

    iget-object v8, v8, Lqk2;->d:Llk2;

    iget-object v9, v8, Llk2;->c:Lzw4;

    invoke-virtual {v9, v0}, Lzw4;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Llk2;->a()V

    goto :goto_6

    :cond_10
    iget v8, v0, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v0, Lux1;

    if-eqz v8, :cond_16

    move-object v8, v0

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    move v9, v2

    :goto_4
    if-eqz v8, :cond_15

    iget v10, v8, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_11

    move-object v0, v8

    goto :goto_5

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lgx4;

    new-array v10, v6, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_15
    if-eq v9, v4, :cond_f

    :cond_16
    :goto_6
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v0

    goto :goto_3

    :cond_17
    iget-object v0, v0, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Lck2;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lck2;

    invoke-static {v0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v2

    invoke-virtual {v2}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v2

    check-cast v2, Lqk2;

    iget-object v2, v2, Lqk2;->d:Llk2;

    iget-object v3, v2, Llk2;->d:Lzw4;

    invoke-virtual {v3, v0}, Lzw4;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Llk2;->a()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Lz83;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Lz83;

    invoke-interface {p0}, Lz83;->m0()V

    :cond_1a
    return-void
.end method

.method public static final c(Lkr4;)V
    .locals 2

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr15;->a(Lkr4;II)V

    return-void
.end method

.method public static final d(Ljr4;)I
    .locals 2

    instance-of v0, p0, Lcl3;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lo52;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lhl6;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lls5;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lor4;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x20

    :cond_4
    instance-of v1, p0, Lhf5;

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x40

    :cond_5
    instance-of p0, p0, Lmn0;

    if-eqz p0, :cond_6

    const/high16 p0, 0x80000

    or-int/2addr v0, p0

    :cond_6
    return v0
.end method

.method public static final e(Lkr4;)I
    .locals 4

    iget v0, p0, Lkr4;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lr15;->a:Lmw4;

    invoke-virtual {v1, v0}, Lmw4;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lmw4;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lel3;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lp52;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Ljl6;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lis5;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lnr4;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lif5;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lk95;

    if-eqz v3, :cond_8

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v3, p0, Llk3;

    if-eqz v3, :cond_9

    const v3, 0x400080

    goto :goto_1

    :cond_9
    instance-of v3, p0, Lpc4;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x80

    :cond_a
    :goto_2
    instance-of v3, p0, Lht2;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x100

    :cond_b
    instance-of v3, p0, Lll2;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Lvk2;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Lck2;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lhj3;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lgh;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Lrg1;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Ldn7;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lmn0;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lfr7;

    if-eqz v3, :cond_14

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    :cond_14
    instance-of v3, p0, Lz83;

    if-eqz v3, :cond_15

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_15
    instance-of p0, p0, Lzn3;

    if-eqz p0, :cond_16

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_16
    invoke-virtual {v1, v2, v0}, Lmw4;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lkr4;)I
    .locals 2

    instance-of v0, p0, Lux1;

    if-eqz v0, :cond_1

    check-cast p0, Lux1;

    iget v0, p0, Lux1;->q:I

    iget-object p0, p0, Lux1;->r:Lkr4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lr15;->f(Lkr4;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lr15;->e(Lkr4;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method
