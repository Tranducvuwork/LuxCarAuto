.class public abstract Lom0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyw4;

.field public static final b:Lyw4;

.field public static final c:Lsi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lom0;->b(Z)Lyw4;

    move-result-object v0

    sput-object v0, Lom0;->a:Lyw4;

    const/4 v0, 0x0

    invoke-static {v0}, Lom0;->b(Z)Lyw4;

    move-result-object v0

    sput-object v0, Lom0;->b:Lyw4;

    sget-object v0, Lsi;->e:Lsi;

    sput-object v0, Lom0;->c:Lsi;

    return-void
.end method

.method public static final a(Llr4;Lir2;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v4, p1, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_3
    sget-object v4, Ldr4;->j:Lbf1;

    sget-object v5, Lom0;->c:Lsi;

    invoke-static {v4, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lhr;

    invoke-direct {v0, p0, p2, v3}, Lhr;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Z)Lyw4;
    .locals 3

    new-instance v0, Lyw4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyw4;-><init>(I)V

    sget-object v1, Ll91;->b:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->c:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->d:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->e:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->f:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->g:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->h:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->j:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll91;->k:Lpi0;

    new-instance v2, Lqm0;

    invoke-direct {v2, v1, p0}, Lqm0;-><init>(Lpi0;Z)V

    invoke-virtual {v0, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lpi0;Z)Llc4;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lom0;->a:Lyw4;

    goto :goto_0

    :cond_0
    sget-object v0, Lom0;->b:Lyw4;

    :goto_0
    invoke-virtual {v0, p0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc4;

    if-nez v0, :cond_1

    new-instance v0, Lqm0;

    invoke-direct {v0, p0, p1}, Lqm0;-><init>(Lpi0;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Ljl5;Lkl5;Lhc4;Lok3;IILpi0;)V
    .locals 7

    invoke-interface {p2}, Lhc4;->E()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lnm0;

    if-eqz v0, :cond_0

    check-cast p2, Lnm0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lnm0;->q:Lpi0;

    if-eqz p2, :cond_1

    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v0, p6

    :goto_1
    iget p2, p1, Lkl5;->a:I

    iget p6, p1, Lkl5;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lpi0;->a(JJLok3;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljl5;->k(Ljl5;Lkl5;J)V

    return-void
.end method
