.class public final Lue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lmq2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;Lmq2;Lyd1;JJJJLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue;->a:Lyd1;

    iput-object p2, p0, Lue;->b:Lmq2;

    iput-object p3, p0, Lue;->c:Lyd1;

    iput-wide p4, p0, Lue;->d:J

    iput-wide p6, p0, Lue;->e:J

    iput-wide p8, p0, Lue;->f:J

    iput-wide p10, p0, Lue;->g:J

    iput-object p12, p0, Lue;->h:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lir4;->b:Lir4;

    sget-object p2, Lye;->a:Led5;

    invoke-static {p1, p2}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p1

    sget-object p2, Ldj8;->c:Lou;

    sget-object v0, Ll91;->p:Lni0;

    invoke-static {p2, v0, v4, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object p2

    iget-wide v0, v4, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v4, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v2, Lrf1;->A:Ldr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v2, v4, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v4, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->k:Lbf1;

    iget-boolean v1, v4, Lir2;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v4, v0, v10}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v4, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->a:Lyd1;

    if-nez p1, :cond_4

    const v0, 0x14a0f326

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    :goto_2
    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a0f327

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    sget-object v0, Lpj1;->a:Lk72;

    iget-wide v1, p0, Lue;->d:J

    invoke-static {v1, v2, v0}, Lju5;->i(JLk72;)Lly5;

    move-result-object v0

    new-instance v1, Lse;

    invoke-direct {v1, p1, v7}, Lse;-><init>(Lyd1;B)V

    const v2, -0x433e366e

    invoke-static {v2, v1, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lue;->b:Lmq2;

    if-nez v0, :cond_5

    const p1, 0x14a59771

    invoke-virtual {v4, p1}, Lir2;->d0(I)V

    :goto_4
    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x14a59772

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    sget-object v1, Lo19;->f:Lmp7;

    invoke-static {v1, v4}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v2

    new-instance v1, Lte;

    invoke-direct {v1, p1, v0, v7}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p1, 0x43fb671

    invoke-static {p1, v1, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lue;->e:J

    invoke-static/range {v0 .. v5}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    goto :goto_4

    :goto_5
    iget-object p1, p0, Lue;->c:Lyd1;

    if-nez p1, :cond_6

    const p1, 0x14b17479

    invoke-virtual {v4, p1}, Lir2;->d0(I)V

    :goto_6
    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    const v0, 0x14b1747a

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    sget-object v0, Lo19;->h:Lmp7;

    invoke-static {v0, v4}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v2

    new-instance v0, Lse;

    invoke-direct {v0, p1, v6}, Lse;-><init>(Lyd1;B)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lue;->f:J

    invoke-static/range {v0 .. v5}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    goto :goto_6

    :goto_7
    sget-object p1, Ll91;->r:Lni0;

    new-instance v0, Lc13;

    invoke-direct {v0, p1}, Lc13;-><init>(Lni0;)V

    sget-object p1, Ll91;->b:Lpi0;

    invoke-static {p1, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p1

    iget-wide v1, v4, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v3, v4, Lir2;->S:Z

    if-eqz v3, :cond_7

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_8
    invoke-static {v9, v4, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean p1, v4, Lir2;->S:Z

    if-nez p1, :cond_8

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {v1, v4, v1, v10}, Lju5;->t(ILir2;ILbf1;)V

    :cond_9
    invoke-static {v11, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p1, Lo19;->b:Lmp7;

    invoke-static {p1, v4}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, Lue;->g:J

    iget-object v3, p0, Lue;->h:Lyd1;

    invoke-static/range {v0 .. v5}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Lir2;->X()V

    :goto_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
