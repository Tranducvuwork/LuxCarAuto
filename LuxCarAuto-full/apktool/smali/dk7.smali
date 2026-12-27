.class public final Ldk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lyd1;


# direct methods
.method public constructor <init>(FJLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk7;->a:F

    iput-wide p2, p0, Ldk7;->b:J

    iput-object p4, p0, Ldk7;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p2, Lek7;->a:Led5;

    const/high16 p2, 0x41c00000    # 24.0f

    iget v0, p0, Ldk7;->a:F

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v4, 0x42200000    # 40.0f

    const/16 v5, 0x8

    invoke-static {v1, v4, p2, v0, v5}, Ldv6;->q(Llr4;FFFI)Llr4;

    move-result-object p2

    sget-object v0, Lek7;->a:Led5;

    invoke-static {p2, v0}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, p1, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v4, p1, Lir2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v2, p1, Lir2;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ls79;->d:Lmp7;

    invoke-static {p2, p1}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object p2

    sget-object v0, Lpj1;->a:Lk72;

    iget-wide v1, p0, Ldk7;->b:J

    invoke-static {v1, v2, v0}, Lju5;->i(JLk72;)Lly5;

    move-result-object v0

    sget-object v1, Lmf7;->a:Lk72;

    invoke-virtual {v1, p2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p2

    filled-new-array {v0, p2}, [Lly5;

    move-result-object p2

    iget-object p0, p0, Ldk7;->c:Lyd1;

    invoke-static {p2, p0, p1, v5}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
