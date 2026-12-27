.class public abstract Lel8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lae1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5efb32d5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lel8;->a:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x40853469

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lel8;->b:Lyd1;

    return-void
.end method

.method public static final a(Ltx1;Lwp2;Lok1;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v1, v0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lnl3;->K:Lm15;

    iget-object v3, v3, Lm15;->f:Lkr4;

    iget v3, v3, Lkr4;->d:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lkr4;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lmn0;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lkr4;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lux1;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lkr4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v5, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lnl3;->v()Lnl3;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lnl3;->K:Lm15;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lm15;->e:Loa7;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Lmn0;

    if-eqz v2, :cond_d

    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    new-instance v0, Lih0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, p0, v0, p2}, Lmn0;->F(Lq15;Lih0;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static b(Lb87;)Lto8;
    .locals 6

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v0

    const-class v1, Lyl8;

    invoke-virtual {v0, v1}, Leq4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl8;

    iget-object v1, v0, Lyl8;->a:Lsq8;

    new-instance v2, Lto8;

    invoke-virtual {v1, p0}, Liw1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb29;

    iget-object v0, v0, Lyl8;->b:Lzb2;

    iget-object v0, v0, Lzb2;->a:Lny5;

    invoke-interface {v0}, Lny5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {}, Lqf9;->g()Lpf9;

    move-result-object v3

    invoke-direct {v2, v1, v0}, Ljq4;-><init>(Lb29;Ljava/util/concurrent/Executor;)V

    new-instance v0, Li72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfa9;->b:Lfa9;

    iput-object v1, v0, Li72;->c:Ljava/lang/Object;

    new-instance v1, Lak7;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lak7;-><init>(B)V

    invoke-virtual {p0}, Lb87;->a()Lee9;

    move-result-object p0

    iput-object p0, v1, Lak7;->c:Ljava/lang/Object;

    sget-object p0, Lja9;->b:Lja9;

    iput-object p0, v1, Lak7;->b:Ljava/lang/Object;

    new-instance p0, Lkd9;

    invoke-direct {p0, v1}, Lkd9;-><init>(Lak7;)V

    iput-object p0, v0, Li72;->d:Ljava/lang/Object;

    new-instance p0, Ldy;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ldy;-><init>(Li72;I)V

    sget-object v0, Lka9;->I4:Lka9;

    invoke-virtual {v3}, Lpf9;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lpd4;

    invoke-direct {v5, v3, p0, v0, v4}, Lpd4;-><init>(Lpf9;Ldy;Lka9;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lqm7;->a(ILjava/lang/Runnable;)V

    return-object v2
.end method

.method public static final c(ZLwp2;Lir2;I)Lk57;
    .locals 7

    sget-object v0, Lzn0;->a:Lzg1;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn0;

    sget-object v1, Lxg1;->n:Lk72;

    invoke-virtual {p2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok3;

    and-int/lit16 v2, p3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 v2, p3, 0x180

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p2, v3}, Lir2;->j(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p2, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-virtual {p2, p0}, Lir2;->j(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    or-int/2addr v2, v3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_9

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne p3, v2, :cond_a

    :cond_9
    new-instance p3, Lk57;

    invoke-direct {p3, p1, v1, p0, v0}, Lk57;-><init>(Lwp2;Lok3;ZLxn0;)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Lk57;

    return-object p3
.end method
