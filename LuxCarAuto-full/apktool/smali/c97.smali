.class public final Lc97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lhr6;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lwl0;

.field public final synthetic f:F

.field public final synthetic g:Lyd1;


# direct methods
.method public constructor <init>(Llr4;Lhr6;JFLwl0;FLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc97;->a:Llr4;

    iput-object p2, p0, Lc97;->b:Lhr6;

    iput-wide p3, p0, Lc97;->c:J

    iput p5, p0, Lc97;->d:F

    iput-object p6, p0, Lc97;->e:Lwl0;

    iput p7, p0, Lc97;->f:F

    iput-object p8, p0, Lc97;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    sget-object v0, Lvq7;->a:Lvq7;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Lc97;->c:J

    iget p2, p0, Lc97;->d:F

    invoke-static {v4, v5, p2, p1}, Lf97;->e(JFLir2;)J

    move-result-wide v8

    sget-object p2, Lxg1;->h:Lk72;

    invoke-virtual {p1, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Lc97;->f:F

    check-cast p2, Lhy1;

    invoke-interface {p2, v1}, Lhy1;->k0(F)F

    move-result v11

    iget-object v6, p0, Lc97;->a:Llr4;

    iget-object v7, p0, Lc97;->b:Lhr6;

    iget-object v10, p0, Lc97;->e:Lwl0;

    invoke-static/range {v6 .. v11}, Lf97;->d(Llr4;Lhr6;JLwl0;F)Llr4;

    move-result-object p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_1

    new-instance v1, Lg37;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lg37;-><init>(B)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lyp2;

    invoke-static {p2, v3, v1}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lnr;->f:Lnr;

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object p2

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->k:Lbf1;

    iget-boolean v5, p1, Lir2;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Lju5;->t(ILir2;ILbf1;)V

    :cond_5
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p0, p0, Lc97;->g:Lyd1;

    invoke-static {v3, p0, p1, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    return-object v0
.end method
