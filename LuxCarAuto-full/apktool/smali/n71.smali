.class public final Ln71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln71;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbp;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    iget-wide v0, p0, Ln71;->a:J

    invoke-static {p1, v0, v1, p2}, Lt71;->g(Lyd1;JLir2;)Lmq2;

    move-result-object p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p1, p3, :cond_0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    invoke-virtual {p2, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lex4;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ll91;->f:Lpi0;

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p0

    invoke-static {p2}, Lk29;->q(Lir2;)I

    move-result v0

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v1

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {p2, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v3, p2, Lir2;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {p2, v3}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_0
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p2, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p0, Ldr4;->h:Lbf1;

    invoke-static {p0, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p0, Ldr4;->k:Lbf1;

    iget-boolean v1, p2, Lir2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p2, v0, p0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object p0, Ldr4;->g:Lbf1;

    invoke-static {p0, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq2;

    if-nez p0, :cond_5

    const p0, -0x5bad9868

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    :goto_1
    invoke-virtual {p2, p3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    const p1, -0x13793677

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lir2;->s(Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
