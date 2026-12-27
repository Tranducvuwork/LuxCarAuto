.class public final Lvq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lds6;

.field public final synthetic d:Lzq4;

.field public final synthetic e:Lxn;

.field public final synthetic f:Lam1;

.field public final synthetic g:Lyp2;

.field public final synthetic h:Llr4;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lhr6;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic p:Lyd1;

.field public final synthetic q:Lmq2;

.field public final synthetic r:Lyd1;


# direct methods
.method public constructor <init>(JLwp2;Lds6;Lzq4;Lxn;Lam1;Lyp2;Llr4;FZLhr6;JJLyd1;Lmq2;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvq4;->a:J

    iput-object p3, p0, Lvq4;->b:Lwp2;

    iput-object p4, p0, Lvq4;->c:Lds6;

    iput-object p5, p0, Lvq4;->d:Lzq4;

    iput-object p6, p0, Lvq4;->e:Lxn;

    iput-object p7, p0, Lvq4;->f:Lam1;

    iput-object p8, p0, Lvq4;->g:Lyp2;

    iput-object p9, p0, Lvq4;->h:Llr4;

    iput p10, p0, Lvq4;->j:F

    iput-boolean p11, p0, Lvq4;->k:Z

    iput-object p12, p0, Lvq4;->l:Lhr6;

    iput-wide p13, p0, Lvq4;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Lvq4;->n:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lvq4;->p:Lyd1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvq4;->q:Lmq2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvq4;->r:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldb9;->e(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    new-instance v2, Ls54;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ls54;-><init>(B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyp2;

    invoke-static {v1, v4, v2}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v6, v5, Lir2;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, v5, v3, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v0, Lvq4;->c:Lds6;

    iget-object v1, v8, Lds6;->d:Lcg;

    iget-object v1, v1, Lcg;->h:Lty1;

    invoke-virtual {v1}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les6;

    sget-object v2, Les6;->a:Les6;

    if-eq v1, v2, :cond_5

    move v4, v7

    :cond_5
    iget-object v1, v0, Lvq4;->d:Lzq4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iget-wide v1, v0, Lvq4;->a:J

    iget-object v3, v0, Lvq4;->b:Lwp2;

    invoke-static/range {v1 .. v6}, Lyq4;->c(JLwp2;ZLir2;I)V

    move-object v2, v3

    move-object/from16 v17, v5

    const/16 v18, 0x46

    iget-object v1, v0, Lvq4;->e:Lxn;

    move-object v3, v1

    iget-object v1, v0, Lvq4;->f:Lam1;

    move-object v4, v3

    iget-object v3, v0, Lvq4;->g:Lyp2;

    move-object v5, v4

    iget-object v4, v0, Lvq4;->h:Llr4;

    iget v6, v0, Lvq4;->j:F

    iget-boolean v7, v0, Lvq4;->k:Z

    move-object v10, v5

    move-object v5, v8

    iget-object v8, v0, Lvq4;->l:Lhr6;

    move-object v12, v10

    iget-wide v9, v0, Lvq4;->m:J

    move-object v14, v12

    iget-wide v11, v0, Lvq4;->n:J

    const/4 v13, 0x0

    move-object/from16 v16, v14

    iget-object v14, v0, Lvq4;->p:Lyd1;

    iget-object v15, v0, Lvq4;->q:Lmq2;

    iget-object v0, v0, Lvq4;->r:Lyd1;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v18}, Lyq4;->b(Lxn;Lam1;Lwp2;Lyp2;Llr4;Lds6;FZLhr6;JJFLyd1;Lmq2;Lyd1;Lir2;I)V

    move-object/from16 v5, v17

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
