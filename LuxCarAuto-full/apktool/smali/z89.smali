.class public abstract Lz89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lx89;


# direct methods
.method public static final a(Llr4;Lyd1;Lir2;I)V
    .locals 9

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_5

    sget-object v0, Ldr4;->q:Ldr4;

    new-instance v3, Lgf5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v5, v0

    check-cast v5, Lex4;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lnh5;

    const/16 v2, 0xb

    invoke-direct {v0, v5, v2}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lwp2;

    sget-object v0, Ltw1;->a:Lvs5;

    sget-object v0, Lfo8;->b:Lyd1;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lbj8;->b(Lyd1;Lir2;I)Lhh0;

    move-result-object v7

    invoke-static {v8, p2, v1}, Lid9;->d(Lwp2;Lir2;I)Lrm;

    move-result-object v0

    sget-object v1, Luc7;->b:Lk72;

    invoke-virtual {v1, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    sget-object v1, Luc7;->a:Lk72;

    invoke-virtual {v1, v7}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    filled-new-array {v0, v1}, [Lly5;

    move-result-object v0

    new-instance v3, Ll9;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Ll9;-><init>(Llr4;Lex4;Lyd1;Lhh0;Lwp2;)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, p1

    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lsm;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v6, p3, p2}, Lsm;-><init>(Llr4;Lyd1;IB)V

    iput-object p1, p0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Llr4;Lyd1;Lir2;I)V
    .locals 7

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Luc7;->a:Lk72;

    invoke-virtual {p2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sget-object v2, Luc7;->b:Lk72;

    invoke-virtual {p2, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, p2, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p2, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, p2, Lir2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_4
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v4, v3}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_5

    :cond_5
    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lid9;->a(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ltw1;->d(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lz89;->a(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lwk3;

    invoke-direct {v0, p0, p1, p3, v4}, Lwk3;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Llr4;Lwg6;Lsb5;Lzi;ZLvh2;Lfw4;Lxn0;)Llr4;
    .locals 9

    sget-object v0, Lsb5;->a:Lsb5;

    sget-object v1, Lir4;->b:Lir4;

    if-ne p2, v0, :cond_0

    sget-object v0, Lj13;->c:Lj13;

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lj13;->b:Lj13;

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    new-instance v0, Lmg6;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lmg6;-><init>(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lag7;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lag7;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lag7;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lag7;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lag7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lag7;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lag7;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lag7;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Lag7;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lag7;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lag7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lag7;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lag7;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lag7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lyq8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Llr4;F)Llr4;
    .locals 1

    new-instance v0, Lgf8;

    invoke-direct {v0, p1}, Lgf8;-><init>(F)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
