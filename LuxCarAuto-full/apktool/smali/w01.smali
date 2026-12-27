.class public final synthetic Lw01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;B)V
    .locals 0

    iput-byte p2, p0, Lw01;->a:B

    iput-object p1, p0, Lw01;->b:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw01;->a:B

    sget-object v2, Lnl3;->d0:La42;

    sget-object v3, Lp89;->a:Lj13;

    const v4, 0x66ffffff

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lan0;->a:Lan0;

    sget-object v8, Lvq7;->a:Lvq7;

    sget-object v9, Lir4;->b:Lir4;

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, v0, Lw01;->b:Ljava/lang/Float;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Ll91;->h:Lpi0;

    invoke-virtual {v7, v9, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v7

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v4}, Lz09;->b(I)J

    move-result-wide v13

    invoke-static {v6, v13, v14, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v4, Lvg7;->a:J

    invoke-static {v0, v4, v5, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v14

    sget-object v2, Lpj1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v2, v2, Lva1;->a:J

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lb45;

    invoke-direct {v5, v0, v12}, Lb45;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v5

    check-cast v13, Lwp2;

    const/16 v23, 0xc30

    const/16 v24, 0x70

    const/high16 v17, 0x40200000    # 2.5f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v24}, Lnw5;->b(Lwp2;Llr4;JFJIFLir2;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v10, :cond_7

    move v10, v11

    goto :goto_5

    :cond_7
    move v10, v12

    :goto_5
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, Ll91;->h:Lpi0;

    invoke-virtual {v7, v9, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v7

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v4}, Lz09;->b(I)J

    move-result-wide v13

    invoke-static {v6, v13, v14, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v4, Lvg7;->a:J

    invoke-static {v0, v4, v5, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
