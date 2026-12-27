.class public final Lrd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lom7;

.field public final synthetic b:J

.field public final synthetic c:Ljg7;

.field public final synthetic d:Lmq2;


# direct methods
.method public constructor <init>(Lom7;JLjg7;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd7;->a:Lom7;

    iput-wide p2, p0, Lrd7;->b:J

    iput-object p4, p0, Lrd7;->c:Ljg7;

    iput-object p5, p0, Lrd7;->d:Lmq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Llr4;

    move-object v4, p2

    check-cast v4, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lrd7;->a:Lom7;

    invoke-virtual {v4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lqd7;

    invoke-direct {v0, p2, v1}, Lqd7;-><init>(Lom7;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lyp2;

    invoke-static {p1, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p1

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v0, v4, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v0

    invoke-static {v4, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v1, Lrf1;->A:Ldr4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v1, v4, Lir2;->S:Z

    if-eqz v1, :cond_5

    sget-object v1, Lnl3;->d0:La42;

    invoke-virtual {v4, v1}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v4, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v0, v4, Lir2;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_7
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, v4, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lrd7;->b:J

    iget-object v2, p0, Lrd7;->c:Ljg7;

    iget-object v3, p0, Lrd7;->d:Lmq2;

    invoke-static/range {v0 .. v5}, Lnp8;->c(JLjg7;Lmq2;Lir2;I)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
