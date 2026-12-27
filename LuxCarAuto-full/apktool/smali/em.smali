.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Llr4;

.field public final synthetic d:Lr75;


# direct methods
.method public synthetic constructor <init>(JZLlr4;Lr75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lem;->a:J

    iput-boolean p3, p0, Lem;->b:Z

    iput-object p4, p0, Lem;->c:Llr4;

    iput-object p5, p0, Lem;->d:Lr75;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Lem;->a:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, Lem;->b:Z

    iget-object v6, p0, Lem;->c:Llr4;

    iget-object p0, p0, Lem;->d:Lr75;

    sget-object v1, Lxf1;->a:Ldv8;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    if-eqz v0, :cond_1

    sget-object p2, Lbj8;->b:Lnu;

    goto :goto_1

    :cond_1
    sget-object p2, Lbj8;->a:Lnu;

    :goto_1
    invoke-static {v4, v5}, Li32;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Li32;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ldv6;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {p2, v5, p1, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object p2

    iget-wide v5, p1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {p1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {p1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lfm;

    invoke-direct {v4, p0, v3}, Lfm;-><init>(Lr75;B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwp2;

    const/4 p0, 0x6

    sget-object p2, Lir4;->b:Lir4;

    invoke-static {p0, v4, p1, p2, v0}, Lgd9;->c(ILwp2;Lir2;Llr4;Z)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lfm;

    invoke-direct {v4, p0, v2}, Lfm;-><init>(Lr75;B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lwp2;

    invoke-static {v3, v4, p1, v6, v0}, Lgd9;->c(ILwp2;Lir2;Llr4;Z)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
