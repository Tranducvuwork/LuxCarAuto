.class public final Lpd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lce7;

.field public final synthetic c:Led5;

.field public final synthetic d:Lyd1;


# direct methods
.method public constructor <init>(Lex4;Lce7;Led5;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd7;->a:Lex4;

    iput-object p2, p0, Lpd7;->b:Lce7;

    iput-object p3, p0, Lpd7;->c:Led5;

    iput-object p4, p0, Lpd7;->d:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lir4;->b:Lir4;

    const-string v0, "Container"

    invoke-static {p2, v0}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object p2

    new-instance v4, Lod7;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, Lpd7;->a:Lex4;

    const-class v6, Lex4;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Lby5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lpd7;->b:Lce7;

    invoke-static {v0}, Lnp8;->h(Lce7;)Laf;

    sget-object v0, Ll91;->p:Lni0;

    new-instance v1, Lo24;

    const/16 v5, 0x8

    iget-object v6, p0, Lpd7;->c:Led5;

    invoke-direct {v1, v4, v6, v0, v5}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v5, p1, Lir2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v4, p1, Lir2;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p0, p0, Lpd7;->d:Lyd1;

    invoke-static {v2, p0, p1, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
