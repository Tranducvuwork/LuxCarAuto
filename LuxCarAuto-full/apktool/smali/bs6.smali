.class public abstract Lbs6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llo7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ls72;->a:Lxn1;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    sput-object v0, Lbs6;->a:Llo7;

    return-void
.end method

.method public static final a(Lyd1;Lir2;I)V
    .locals 9

    const v0, 0x3d9bae7c

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f100726

    invoke-static {v0, p1}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll91;->q:Lni0;

    new-instance v3, Lc13;

    invoke-direct {v3, v1}, Lc13;-><init>(Lni0;)V

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {p1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->k:Lbf1;

    iget-boolean v5, p1, Lir2;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v1}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lek7;->a:Led5;

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lhy1;->x0(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lfk7;

    invoke-direct {v4, v1}, Lfk7;-><init>(I)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lfk7;

    new-instance v1, Las6;

    invoke-direct {v1, v2, v0}, Las6;-><init>(BLjava/lang/String;)V

    const v0, 0x7ac6d537

    invoke-static {v0, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {p1}, Lek7;->c(Lir2;)Lik7;

    move-result-object v2

    move-object v0, v4

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lek7;->b(Lus5;Lyd1;Lik7;Llr4;ZLyd1;Lir2;I)V

    invoke-virtual {p1, v8}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lre;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p2, v2}, Lre;-><init>(Lyd1;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method
