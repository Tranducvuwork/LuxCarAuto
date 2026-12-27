.class public final Lsd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lom7;

.field public final synthetic b:J

.field public final synthetic c:Ljg7;

.field public final synthetic d:Lyd1;


# direct methods
.method public constructor <init>(Lom7;JLjg7;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd7;->a:Lom7;

    iput-wide p2, p0, Lsd7;->b:J

    iput-object p4, p0, Lsd7;->c:Ljg7;

    iput-object p5, p0, Lsd7;->d:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsd7;->a:Lom7;

    invoke-virtual {v4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lqd7;

    invoke-direct {v0, p1, v6}, Lqd7;-><init>(Lom7;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lyp2;

    sget-object p1, Lir4;->b:Lir4;

    invoke-static {p1, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p1

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v1}, Lom0;->c(Lpi0;Z)Llc4;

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

    if-eqz v2, :cond_3

    sget-object v2, Lnl3;->d0:La42;

    invoke-virtual {v4, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v4, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v1, v4, Lir2;->S:Z

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, v4, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_5
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, v4, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lsd7;->b:J

    iget-object v2, p0, Lsd7;->c:Ljg7;

    iget-object v3, p0, Lsd7;->d:Lyd1;

    invoke-static/range {v0 .. v5}, Lnp8;->c(JLjg7;Lmq2;Lir2;I)V

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
