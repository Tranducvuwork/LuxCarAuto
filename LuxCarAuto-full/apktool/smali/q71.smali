.class public final Lq71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Led5;

.field public final synthetic c:Lyd1;

.field public final synthetic d:J

.field public final synthetic e:Lyd1;


# direct methods
.method public constructor <init>(FLed5;Lyd1;JLyd1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq71;->a:F

    iput-object p2, p0, Lq71;->b:Led5;

    iput-object p3, p0, Lq71;->c:Lyd1;

    iput-wide p4, p0, Lq71;->d:J

    iput-object p6, p0, Lq71;->e:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v0, Lq71;->a:F

    sget-object v6, Lir4;->b:Lir4;

    const/4 v7, 0x0

    invoke-static {v6, v7, v2, v8}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object v2

    iget-object v9, v0, Lq71;->b:Led5;

    invoke-static {v2, v9}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_1

    new-instance v9, Lv71;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lv71;

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_2

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->k:Lbf1;

    iget-boolean v14, v1, Lir2;->S:Z

    if-nez v14, :cond_3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v10, v1, v10, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lq71;->c:Lyd1;

    if-eqz v2, :cond_9

    const v14, -0x187f2ce6

    invoke-virtual {v1, v14}, Lir2;->d0(I)V

    const-string v14, "leadingIcon"

    invoke-static {v6, v14}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v14

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v1, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    invoke-static {v12, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lir2;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v7, v1, v7, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_7
    invoke-static {v10, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v7, v0, Lq71;->d:J

    invoke-static {v2, v7, v8, v1}, Lt71;->g(Lyd1;JLir2;)Lmq2;

    move-result-object v2

    if-eqz v2, :cond_8

    const v3, -0x678f03fe

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    check-cast v2, Lyd1;

    invoke-virtual {v2, v1, v5}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const v2, -0x678dd7ae

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v2, -0x18774d0d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_5
    const-string v2, "label"

    invoke-static {v6, v2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    sget-object v3, Lt71;->a:Led5;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    const/16 v6, 0x36

    sget-object v7, Ldj8;->a:Lnu;

    invoke-static {v7, v3, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    invoke-static {v12, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lir2;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v6, v1, v6, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_c
    invoke-static {v10, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Lq71;->e:Lyd1;

    invoke-virtual {v0, v1, v5}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const v0, -0x1869d44d

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
