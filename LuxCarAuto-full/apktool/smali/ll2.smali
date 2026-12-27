.class public final Lll2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lb65;
.implements Lnr4;
.implements Lfr7;
.implements Ltx1;


# instance fields
.field public final q:Z

.field public final r:Lmq2;

.field public s:Z

.field public t:Z

.field public final v:I

.field public w:Lqc6;


# direct methods
.method public constructor <init>(ILmq2;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, Lkr4;-><init>()V

    iput-boolean v1, p0, Lll2;->q:Z

    iput-object p2, p0, Lll2;->r:Lmq2;

    iput p1, p0, Lll2;->v:I

    return-void
.end method

.method public static k1(Lll2;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lll2;->j1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final O0()V
    .locals 0

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 0

    return-void
.end method

.method public final V0()V
    .locals 4

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_0
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    invoke-static {p0}, Ldb9;->b(Lll2;)Lll2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lll2;->q:Z

    if-ne v2, v1, :cond_3

    check-cast v0, Lqk2;

    iget-object v1, v0, Lqk2;->a:Lmh;

    invoke-virtual {v1}, Lmh;->H()Z

    iget-object v0, v0, Lqk2;->d:Llk2;

    invoke-virtual {v0}, Llk2;->a()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lqk2;->b(IZZ)Z

    iget-boolean v1, p0, Lll2;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lqk2;->a:Lmh;

    invoke-virtual {v1}, Lmh;->H()Z

    :cond_2
    iget-object v0, v0, Lqk2;->d:Llk2;

    invoke-virtual {v0}, Llk2;->a()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lll2;->w:Lqc6;

    if-eqz v0, :cond_4

    check-cast v0, Ldl4;

    invoke-virtual {v0}, Ldl4;->v()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lll2;->w:Lqc6;

    return-void
.end method

.method public final W0()V
    .locals 2

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lqk2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lqk2;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final c1(I)Z
    .locals 1

    invoke-static {p0, p1}, Lcb9;->c(Lll2;I)Lio1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Lcb9;->d(Lll2;)Z

    move-result p0

    return p0
.end method

.method public final d1(Lfl2;Lfl2;)V
    .locals 10

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lll2;->r:Lmq2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lkr4;->a:Lkr4;

    iget-boolean v2, p1, Lkr4;->p:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lkr4;->a:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lnl3;->K:Lm15;

    iget-object v3, v3, Lm15;->f:Lkr4;

    iget v3, v3, Lkr4;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lkr4;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_e

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lck2;

    if-eqz v6, :cond_4

    check-cast v3, Lck2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v6

    if-ne v1, v6, :cond_a

    invoke-interface {v3, p2}, Lck2;->E(Lfl2;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lkr4;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lux1;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v5, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_9
    if-eq v7, v8, :cond_3

    :cond_a
    :goto_5
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lnl3;->K:Lm15;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lm15;->e:Loa7;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final e1()Ltk2;
    .locals 11

    new-instance v0, Ltk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltk2;->a:Z

    sget-object v2, Lxk2;->b:Lxk2;

    iput-object v2, v0, Ltk2;->b:Lxk2;

    iput-object v2, v0, Ltk2;->c:Lxk2;

    iput-object v2, v0, Ltk2;->d:Lxk2;

    iput-object v2, v0, Ltk2;->e:Lxk2;

    iput-object v2, v0, Ltk2;->f:Lxk2;

    iput-object v2, v0, Ltk2;->g:Lxk2;

    iput-object v2, v0, Ltk2;->h:Lxk2;

    iput-object v2, v0, Ltk2;->i:Lxk2;

    new-instance v2, Lp12;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lp12;-><init>(B)V

    iput-object v2, v0, Ltk2;->j:Lyp2;

    new-instance v2, Lp12;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lp12;-><init>(B)V

    iput-object v2, v0, Ltk2;->k:Lyp2;

    sget-object v2, Ll91;->v:Le36;

    iput-object v2, v0, Ltk2;->l:Le36;

    const/4 v2, 0x0

    iget v3, p0, Lll2;->v:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Lxg1;->m:Lk72;

    invoke-static {p0, v3}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja3;

    check-cast v3, Lka3;

    iget-object v3, v3, Lka3;->a:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lia3;

    iget-byte v3, v3, Lia3;->a:B

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_11

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Ltk2;->a:Z

    iget-object v3, p0, Lkr4;->a:Lkr4;

    iget-boolean v5, v3, Lkr4;->p:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lkr4;->a:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_10

    iget-object v6, p0, Lnl3;->K:Lm15;

    iget-object v6, v6, Lm15;->f:Lkr4;

    iget v6, v6, Lkr4;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_e

    :goto_3
    if-eqz v5, :cond_e

    iget v6, v5, Lkr4;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_d

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-nez v7, :cond_10

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_d

    move-object v7, v2

    move-object v6, v5

    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    instance-of v8, v6, Lvk2;

    if-eqz v8, :cond_6

    check-cast v6, Lvk2;

    invoke-interface {v6, v0}, Lvk2;->C(Lrk2;)V

    goto :goto_7

    :cond_6
    iget v8, v6, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c

    instance-of v8, v6, Lux1;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lgx4;

    const/16 v10, 0x10

    new-array v10, v10, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_5

    :cond_b
    if-eq v9, v1, :cond_5

    :cond_c
    :goto_7
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v6

    goto :goto_4

    :cond_d
    iget-object v5, v5, Lkr4;->e:Lkr4;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v5, p0, Lnl3;->K:Lm15;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lm15;->e:Loa7;

    goto :goto_2

    :cond_f
    move-object v5, v2

    goto :goto_2

    :cond_10
    return-object v0

    :cond_11
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final f1(Lnk3;)Le36;
    .locals 4

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v0

    iget-object v0, v0, Ltk2;->l:Le36;

    sget-object v1, Ll91;->v:Le36;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lnk3;->Q(Lnk3;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Le36;->j(J)Le36;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    iget-wide p0, p0, Lkl5;->c:J

    invoke-static {p0, p1}, Lve9;->c(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lpb9;->b(JJ)Le36;

    move-result-object p0

    return-object p0
.end method

.method public final g1()Lzn3;
    .locals 6

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lnl3;->K:Lm15;

    iget-object v2, v2, Lm15;->f:Lkr4;

    iget v2, v2, Lkr4;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lkr4;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    instance-of p0, v0, Lzn3;

    if-nez p0, :cond_3

    instance-of p0, v0, Lux1;

    if-eqz p0, :cond_2

    check-cast v0, Lux1;

    iget-object p0, v0, Lux1;->r:Lkr4;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lzn3;

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lzn3;

    if-eqz v0, :cond_c

    return-object v0

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Lnr4;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Lux1;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lux1;

    iget-object v2, v2, Lux1;->r:Lkr4;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v5, v2, Lnr4;

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Lnr4;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lnr4;->b0()Ls29;

    move-result-object v2

    sget-object v5, Luj8;->a:Ljy5;

    invoke-virtual {v2, v5}, Ls29;->b(Ljy5;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Lnr4;->b0()Ls29;

    move-result-object p0

    invoke-virtual {p0}, Ls29;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn3;

    return-object p0

    :cond_9
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lnl3;->K:Lm15;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lm15;->e:Loa7;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    return-object v1
.end method

.method public final h1()Lfl2;
    .locals 10

    iget-boolean v0, p0, Lkr4;->p:Z

    sget-object v1, Lfl2;->c:Lfl2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lfl2;->a:Lfl2;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lkr4;->p:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lkr4;->a:Lkr4;

    iget-boolean v2, v2, Lkr4;->p:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lkr4;->a:Lkr4;

    iget-object v2, v2, Lkr4;->e:Lkr4;

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    iget-object v3, v0, Lnl3;->K:Lm15;

    iget-object v3, v3, Lm15;->f:Lkr4;

    iget v3, v3, Lkr4;->d:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Lkr4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, v2

    move-object v5, v4

    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    instance-of v6, v3, Lll2;

    if-eqz v6, :cond_5

    check-cast v3, Lll2;

    if-ne p0, v3, :cond_b

    sget-object p0, Lfl2;->b:Lfl2;

    return-object p0

    :cond_5
    iget v6, v3, Lkr4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, v3, Lux1;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v5, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_4

    :cond_b
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lnl3;->K:Lm15;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lm15;->e:Loa7;

    goto :goto_0

    :cond_e
    move-object v2, v4

    goto :goto_0

    :cond_f
    return-object v1
.end method

.method public final i1()V
    .locals 3

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_0
    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhl2;

    invoke-direct {v2, v0, p0, v1}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lrk2;

    invoke-interface {v0}, Lrk2;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p0

    check-cast p0, Lqk2;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lqk2;->b(IZZ)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v0

    iget-boolean v0, v0, Ltk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lll2;->c1(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Les;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-static {p0, p1, v0}, Lk29;->n(Lll2;ILyp2;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Lll2;->i1()V

    return-void
.end method
