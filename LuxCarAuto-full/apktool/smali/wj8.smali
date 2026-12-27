.class public abstract Lwj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Ljava/lang/Boolean;Lir2;I)V
    .locals 12

    const v0, -0x23146fae

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v3, v6, :cond_2

    sget-object v3, Lc90;->a:Lc90;

    invoke-virtual {v3, v1}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v3

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lf47;

    invoke-static {v3, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v6, :cond_4

    :cond_3
    new-instance v8, Lo30;

    const/16 v7, 0x1a

    invoke-direct {v8, v1, v7}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lyp2;

    new-array v1, v4, [Ljava/lang/Object;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_5

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    invoke-virtual {p1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    new-instance v2, Lw65;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v3, v0}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwp2;

    invoke-static {v1, v2, p1, v4}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex4;

    const v1, 0x7f100b3b

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v2, v7, v5, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v2, v6, p1, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v9, p1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {p1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v11, p1, Lir2;->S:Z

    if-eqz v11, :cond_8

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {p1, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100b39

    invoke-static {v2, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lyq6;

    invoke-direct {v6, v3, v0, v1, v5}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x36ffb79

    invoke-static {v1, v6, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v6, 0x30

    invoke-static {v2, v1, p1, v6, v4}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9e4901

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    invoke-static {v7, p1, v4}, Lf79;->c(ILir2;Z)V

    :goto_4
    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x9e4e61

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    invoke-static {v7, p1, v4}, Lay7;->d(ILir2;Z)V

    goto :goto_4

    :goto_5
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, p1, v4}, Lay7;->a(Lw80;Lyp2;Lir2;I)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lir2;->X()V

    :goto_6
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lz95;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Llr4;Lqn0;)Llr4;
    .locals 1

    new-instance v0, Lon0;

    invoke-direct {v0, p1}, Lon0;-><init>(Lqn0;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_0

    move v0, p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
