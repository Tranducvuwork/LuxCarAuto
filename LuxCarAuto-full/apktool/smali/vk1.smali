.class public final synthetic Lvk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lse7;

.field public final synthetic b:Lmr3;

.field public final synthetic c:Z

.field public final synthetic d:Lfa8;

.field public final synthetic e:Lam1;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Laf7;

.field public final synthetic h:Lp75;

.field public final synthetic j:Lhy1;

.field public final synthetic k:Lqn0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lse7;Lmr3;ZLfa8;Lam1;Lyp2;Laf7;Lp75;Lhy1;Lqn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk1;->a:Lse7;

    iput-object p2, p0, Lvk1;->b:Lmr3;

    iput-boolean p3, p0, Lvk1;->c:Z

    iput-object p4, p0, Lvk1;->d:Lfa8;

    iput-object p5, p0, Lvk1;->e:Lam1;

    iput-object p6, p0, Lvk1;->f:Lyp2;

    iput-object p7, p0, Lvk1;->g:Laf7;

    iput-object p8, p0, Lvk1;->h:Lp75;

    iput-object p9, p0, Lvk1;->j:Lhy1;

    iput-object p10, p0, Lvk1;->k:Lqn0;

    iput p11, p0, Lvk1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v7, Lel1;

    iget-object v8, v0, Lvk1;->b:Lmr3;

    iget-object v9, v0, Lvk1;->a:Lse7;

    iget-object v10, v0, Lvk1;->d:Lfa8;

    iget-object v11, v0, Lvk1;->e:Lam1;

    iget-object v12, v0, Lvk1;->f:Lyp2;

    iget-object v13, v0, Lvk1;->g:Laf7;

    iget-object v14, v0, Lvk1;->h:Lp75;

    iget-object v15, v0, Lvk1;->j:Lhy1;

    iget-object v2, v0, Lvk1;->k:Lqn0;

    iget v3, v0, Lvk1;->l:I

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lel1;-><init>(Lmr3;Lse7;Lfa8;Lam1;Lyp2;Laf7;Lp75;Lhy1;Lqn0;I)V

    iget-wide v2, v1, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lmr3;->a()Liw2;

    move-result-object v2

    sget-object v3, Liw2;->a:Liw2;

    iget-boolean v0, v0, Lvk1;->c:Z

    if-eq v2, v3, :cond_2

    invoke-virtual {v8}, Lmr3;->c()Lnk3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lmr3;->c()Lnk3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lnk3;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    invoke-static {v9, v5, v1, v6}, Lu39;->c(Lse7;ZLir2;I)V

    invoke-virtual {v8}, Lmr3;->a()Liw2;

    move-result-object v2

    sget-object v3, Liw2;->c:Liw2;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, -0x2a874e76

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v9, v1, v6}, Lu39;->d(Lse7;Lir2;I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x2a862226

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
