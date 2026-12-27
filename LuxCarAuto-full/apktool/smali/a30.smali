.class public final synthetic La30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Llr4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFLlr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La30;->a:F

    iput-object p3, p0, La30;->b:Llr4;

    iput p2, p0, La30;->c:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltm3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lir2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p3, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 p2, 0x40800000    # 4.0f

    sget-object p4, Lir4;->b:Lir4;

    invoke-static {p2, p1, p4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object p1

    sget-object p2, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->c:Lou;

    const/16 v3, 0x30

    invoke-static {v2, p2, p3, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object p2

    iget-wide v2, p3, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p3, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v4, p3, Lir2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p3, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p3, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p3, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p3, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p3, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget p1, p0, La30;->a:F

    invoke-static {p4, p1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object p2

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {p2, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p2

    iget-object v2, p0, La30;->b:Llr4;

    invoke-interface {p2, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    invoke-static {p2, p3, v1}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 p2, 0x41000000    # 8.0f

    iget p0, p0, La30;->c:F

    mul-float/2addr p2, p0

    invoke-static {p4, p2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object p2

    invoke-static {p3, p2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {p4, p1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object p0

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lp96;->b(F)Lo96;

    move-result-object p1

    invoke-static {p0, p1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    invoke-interface {p0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    invoke-static {p0, p3, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
