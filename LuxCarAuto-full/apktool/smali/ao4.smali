.class public final Lao4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lao4;->a:B

    iput-object p1, p0, Lao4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lao4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lao4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyd1;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lao4;->a:B

    iput-object p1, p0, Lao4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lao4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lao4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lyd1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lao4;->a:B

    iput-object p1, p0, Lao4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lao4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lao4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lao4;->a:B

    const/4 v2, 0x0

    sget-object v3, Lir4;->b:Lir4;

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v5, 0x6

    sget-object v6, Lnl3;->d0:La42;

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, v0, Lao4;->d:Ljava/lang/Object;

    iget-object v9, v0, Lao4;->b:Ljava/lang/Object;

    iget-object v0, v0, Lao4;->c:Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v0, Lsm7;

    new-instance v2, Lwb0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lwb0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lwf1;

    invoke-direct {v0, v2}, Lwf1;-><init>(Loq2;)V

    check-cast v9, Lyd1;

    check-cast v8, Lgk7;

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v1, v3, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v1, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_5

    move v5, v12

    goto :goto_3

    :cond_5
    move v5, v11

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    invoke-static {v1}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lam1;

    check-cast v8, Ly07;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    new-instance v5, Laj6;

    invoke-direct {v5, v2, v8}, Laj6;-><init>(Lam1;Ly07;)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Laj6;

    invoke-static {v3}, Lm49;->e(Llr4;)Llr4;

    move-result-object v2

    check-cast v9, Lyd1;

    check-cast v0, Lyd1;

    new-array v3, v10, [Lmq2;

    aput-object v9, v3, v11

    aput-object v0, v3, v12

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lt7;

    invoke-direct {v3, v0, v12}, Lt7;-><init>(Ljava/util/List;B)V

    new-instance v0, Lyd1;

    const v8, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v0, v8, v12, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, Lmt4;

    invoke-direct {v3, v5}, Lmt4;-><init>(Llt4;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Llc4;

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v5, v1, Lir2;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v4, v1, v4, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_b
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v1, v12}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_d

    move v3, v12

    goto :goto_6

    :cond_d
    move v3, v11

    :goto_6
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v9, Lyd1;

    check-cast v0, Lyd1;

    check-cast v8, Led5;

    invoke-static {v9, v0, v8, v1, v11}, Lrd9;->b(Lyd1;Lyd1;Led5;Lir2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Le47;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_f

    move v5, v12

    goto :goto_8

    :cond_f
    move v5, v11

    :goto_8
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "indicator"

    invoke-static {v3, v2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v2

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lhs;

    const/16 v3, 0xc

    invoke-direct {v5, v0, v3}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lyp2;

    invoke-static {v2, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    check-cast v8, Lsy4;

    iget-wide v2, v8, Lsy4;->c:J

    check-cast v9, Lhr6;

    invoke-static {v0, v2, v3, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_13

    move v4, v12

    goto :goto_a

    :cond_13
    move v4, v11

    :goto_a
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v13, 0x0

    cmpl-double v4, v4, v13

    if-gtz v4, :cond_14

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v13, Lem3;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v3, v4

    if-lez v5, :cond_15

    move v3, v4

    :cond_15
    invoke-direct {v13, v3, v12}, Lem3;-><init>(FZ)V

    check-cast v0, Lmq2;

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v0, :cond_16

    move v14, v3

    goto :goto_b

    :cond_16
    move v14, v2

    :goto_b
    check-cast v9, Lyd1;

    if-eqz v9, :cond_17

    move/from16 v16, v3

    goto :goto_c

    :cond_17
    move/from16 v16, v2

    :goto_c
    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    check-cast v8, Lmq2;

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_d
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_19

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v3, v1, v3, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1a
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_e
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_1c

    move v4, v12

    goto :goto_f

    :cond_1c
    move v4, v11

    :goto_f
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    check-cast v0, Llr4;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v2, v3, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v2, Ljd3;->b:Ljd3;

    invoke-static {v0, v2}, Lm49;->g(Llr4;Ljd3;)Llr4;

    move-result-object v0

    check-cast v8, Llg6;

    invoke-static {v0, v8, v12}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v0

    check-cast v9, Lyd1;

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v1, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1f
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_11

    :cond_20
    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
