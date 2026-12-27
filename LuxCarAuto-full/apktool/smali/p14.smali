.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyi3;

.field public final synthetic b:[Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lo20;

.field public final synthetic h:I

.field public final synthetic j:Lyp2;

.field public final synthetic k:Lwp2;

.field public final synthetic l:Lwp2;

.field public final synthetic m:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lyi3;[ZZZIILo20;ILyp2;Lwp2;Lwp2;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp14;->a:Lyi3;

    iput-object p2, p0, Lp14;->b:[Z

    iput-boolean p3, p0, Lp14;->c:Z

    iput-boolean p4, p0, Lp14;->d:Z

    iput p5, p0, Lp14;->e:I

    iput p6, p0, Lp14;->f:I

    iput-object p7, p0, Lp14;->g:Lo20;

    iput p8, p0, Lp14;->h:I

    iput-object p9, p0, Lp14;->j:Lyp2;

    iput-object p10, p0, Lp14;->k:Lwp2;

    iput-object p11, p0, Lp14;->l:Lwp2;

    iput-object p12, p0, Lp14;->m:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    iget-object v2, v0, Lp14;->a:Lyi3;

    iget-wide v5, v2, Lyi3;->a:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_1
    move-object v13, v1

    check-cast v13, Lfw4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lpn3;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, Lpn3;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v1

    check-cast v17, Lwp2;

    const/16 v18, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    iget-object v5, v0, Lp14;->b:[Z

    aget-boolean v3, v5, v3

    iget-boolean v6, v0, Lp14;->c:Z

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz v6, :cond_3

    move v10, v7

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    invoke-static {v10, v3}, Lk24;->b(FZ)F

    move-result v3

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v6, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v8

    :goto_2
    aget-boolean v13, v5, v11

    if-nez v6, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v7, v13}, Lk24;->b(FZ)F

    move-result v7

    aget-boolean v4, v5, v4

    iget-boolean v5, v0, Lp14;->d:Z

    if-eqz v5, :cond_6

    sget v8, Li50;->n:F

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    move v8, v10

    :cond_7
    :goto_3
    invoke-static {v8, v4}, Lk24;->b(FZ)F

    move-result v4

    invoke-static {v1, v3, v12, v7, v4}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    if-eqz v6, :cond_8

    sget v3, Lk24;->g:F

    goto :goto_4

    :cond_8
    sget v3, Lk24;->e:F

    :goto_4
    new-instance v4, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    invoke-direct {v4, v3, v11, v5}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->q:Lni0;

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v9, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lp14;->g:Lo20;

    iget-object v3, v1, Lo20;->O:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget v5, v0, Lp14;->h:I

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x7

    if-nez v4, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, Lk30;

    invoke-direct {v6, v1, v5, v7}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lyp2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lel0;

    invoke-direct {v5, v1, v7}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v5

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    iget v1, v0, Lp14;->e:I

    move v2, v1

    iget v1, v0, Lp14;->f:I

    iget-object v4, v0, Lp14;->j:Lyp2;

    iget-object v5, v0, Lp14;->k:Lwp2;

    move v7, v2

    move v2, v3

    move-object v3, v6

    iget-object v6, v0, Lp14;->l:Lwp2;

    iget-object v0, v0, Lp14;->m:Lwp2;

    move/from16 v19, v7

    move-object v7, v0

    move/from16 v0, v19

    invoke-static/range {v0 .. v10}, Lk24;->g(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
