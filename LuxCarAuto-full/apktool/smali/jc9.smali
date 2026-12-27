.class public abstract Ljc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw5;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    sget-object v7, Ll91;->b:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x2565e7a5

    invoke-virtual {v1, v8}, Lir2;->f0(I)Lir2;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x4

    if-eqz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    and-int/lit8 v13, v10, 0x13

    const/16 v14, 0x12

    const/4 v11, 0x0

    if-eq v13, v14, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v1, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    iget-object v13, v0, Lw5;->e:Le16;

    invoke-static {v13, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v14, v15, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lex4;

    and-int/lit8 v10, v10, 0xe

    if-eq v10, v12, :cond_3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    move/from16 v16, v11

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_4

    if-ne v12, v15, :cond_5

    :cond_4
    new-instance v12, Lf6;

    const/4 v8, 0x0

    invoke-direct {v12, v0, v14, v8, v11}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lmq2;

    sget-object v8, Lvq7;->a:Lvq7;

    invoke-static {v12, v1, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lua;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lir4;->b:Lir4;

    if-nez v8, :cond_6

    const v3, -0xdc0c5a9

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v13, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const-wide v4, 0xff0b1524L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v1, v4}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Lz5;

    invoke-direct {v3, v0, v2, v11}, Lz5;-><init>(Lw5;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_6
    const v12, -0xdbe30f9

    invoke-virtual {v1, v12}, Lir2;->d0(I)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v1, v11, v12}, Lir2;->h(J)Z

    move-result v11

    or-int v19, v19, v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v19, :cond_7

    if-ne v11, v15, :cond_8

    :cond_7
    invoke-virtual {v0, v8}, Lw5;->f(Lua;)Lva;

    move-result-object v11

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lva;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move-object/from16 v19, v11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v11, v12}, Lir2;->h(J)Z

    move-result v11

    or-int v20, v20, v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_9

    if-ne v11, v15, :cond_a

    :cond_9
    invoke-virtual {v0, v8}, Lw5;->k(Lua;)Lvt3;

    move-result-object v11

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lvt3;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move-object v14, v11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v11, v12}, Lir2;->h(J)Z

    move-result v11

    or-int v20, v20, v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_b

    if-ne v11, v15, :cond_c

    :cond_b
    invoke-virtual {v0}, Lw5;->t()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v20, v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v19, 0x8

    if-eqz v14, :cond_16

    sget-object v2, Ljp8;->c:Lyd1;

    move-object/from16 v21, v15

    sget-object v15, Lnl3;->d0:La42;

    move/from16 v22, v10

    const/4 v10, 0x1

    if-eq v14, v10, :cond_13

    const/4 v10, 0x2

    if-eq v14, v10, :cond_f

    const/4 v2, 0x3

    if-eq v14, v2, :cond_e

    const/4 v2, 0x4

    if-ne v14, v2, :cond_d

    const v2, -0x638a09a7

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lw5;->D:Ldv8;

    or-int v2, v19, v22

    invoke-static {v0, v8, v1, v2}, Lta;->C(Lw5;Lua;Lir2;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_d
    const/4 v10, 0x0

    const v0, -0x638a198b

    invoke-static {v0, v1, v10}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v10, 0x0

    const v2, -0x638a1129

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lw5;->D:Ldv8;

    or-int v2, v19, v22

    invoke-static {v0, v8, v1, v2}, Lta;->t(Lw5;Lua;Lir2;I)V

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_f
    const/4 v10, 0x0

    const v14, -0xdb35183

    invoke-virtual {v1, v14}, Lir2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    invoke-static {v7, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    move-wide/from16 v23, v11

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    invoke-static {v6, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v2, v23

    invoke-static {v8, v2, v3, v1}, Lno8;->j(Lua;JLir2;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x695f7028

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    move/from16 v10, v22

    const/4 v3, 0x4

    if-eq v10, v3, :cond_11

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    move-object/from16 v3, v21

    if-eq v4, v3, :cond_12

    const/4 v10, 0x0

    goto :goto_5

    :cond_12
    new-instance v4, La6;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10}, La6;-><init>(Lw5;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lwp2;

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    invoke-static {v2, v4, v1, v10}, Ljc9;->b(Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_13
    const/4 v10, 0x0

    const v8, -0x638a0176

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v7, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    invoke-static {v6, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v20

    instance-of v2, v14, Ltt3;

    if-eqz v2, :cond_15

    const v2, 0x36d1dcb7

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    move-object v11, v14

    check-cast v11, Ltt3;

    iget-wide v2, v11, Ltt3;->a:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Ljc9;->c(JLir2;I)V

    :goto_7
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    const v2, -0x5c95c9f4

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    const v2, -0x638a17ef

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lw5;->D:Ldv8;

    or-int v2, v19, v10

    invoke-static {v0, v1, v2}, Lta;->c(Lw5;Lir2;I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lz5;

    move/from16 v3, p2

    const/4 v10, 0x1

    invoke-direct {v2, v0, v3, v10}, Lz5;-><init>(Lw5;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    const v2, -0xed14a8a

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v3, v14, :cond_3

    new-instance v3, Lb6;

    invoke-direct {v3, v13}, Lb6;-><init>(B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwp2;

    const/16 v4, 0x30

    invoke-static {v2, v3, v5, v4}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lc6;

    invoke-direct {v3, v0, v1, v10, v13}, Lc6;-><init>(Ljava/lang/String;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const-wide v2, 0xffffb340L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v18

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v9}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->c:Lpi0;

    invoke-static {v10, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    move/from16 v28, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v6, :cond_5

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-wide v19, Lva1;->b:J

    const/16 v23, 0x4

    const/high16 v17, 0x41800000    # 16.0f

    move-wide/from16 v21, v19

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v7

    move-object/from16 v9, v16

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, v18

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    const-wide v17, 0xe6161b24L

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v7, v4, v5, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-wide v0, Lva1;->c:J

    const v5, 0x3dcccccd    # 0.1f

    move-object/from16 v18, v8

    invoke-static {v5, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v7, v8, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v4, v7, v8, v9, v8}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    move-object/from16 v5, p2

    const/16 v8, 0x30

    invoke-static {v9, v7, v5, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    move-wide/from16 v20, v0

    iget-boolean v0, v5, Lir2;->S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    invoke-static {v6, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v7

    move-object/from16 v4, v18

    invoke-static {v0, v7, v8, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v18, v1

    move-wide/from16 v22, v2

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v3, v5, Lir2;->S:Z

    if-eqz v3, :cond_7

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    invoke-static {v6, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lxc9;->d()Lj63;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    move-object v1, v4

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v30, v1

    move-object v1, v6

    move-object/from16 v29, v7

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v7, v5

    move-wide/from16 v5, v22

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v7

    const/4 v2, 0x1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v5, v2, v15, v3, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/16 v26, 0xd

    invoke-static/range {v26 .. v26}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v4, 0x11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v8

    move-object v4, v1

    new-instance v1, Lem3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lem3;-><init>(FZ)V

    and-int/lit8 v0, v28, 0xe

    const v24, 0x186180

    or-int v0, v0, v24

    move-wide/from16 v24, v22

    const/16 v23, 0x61b0

    move-wide/from16 v27, v24

    const v24, 0x3a7a8

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v25, v14

    move-wide/from16 v60, v8

    move-object v9, v13

    move-wide/from16 v13, v60

    const/4 v8, 0x0

    move-object/from16 v32, v9

    move-object/from16 v31, v10

    const-wide/16 v9, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x2

    move-object/from16 v36, v16

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 v38, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v60, v20

    move-wide/from16 v2, v60

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v44, v22

    move-object/from16 v49, v25

    move-wide/from16 v42, v27

    move-object/from16 v45, v31

    move-object/from16 v46, v32

    move-object/from16 v51, v33

    move-object/from16 v47, v34

    move-object/from16 v50, v35

    move-object/from16 v41, v36

    move-object/from16 v48, v38

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    move-object/from16 v6, v50

    move-wide/from16 v20, v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v6, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz p1, :cond_9

    const v0, 0x2726f8be

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    move-object/from16 v8, v48

    invoke-static {v6, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v4, v30

    move-wide/from16 v1, v42

    invoke-static {v0, v1, v2, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v51

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v9, v44

    goto :goto_7

    :cond_8
    move-object/from16 v5, v51

    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v9, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v1, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    invoke-static {v3, v7, v4, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v47

    invoke-static {v3, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10003f

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const-wide v10, 0xff241500L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    invoke-static/range {v26 .. v26}, Liy8;->e(I)J

    move-result-wide v12

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v44, v9

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v33, v5

    move-object v15, v6

    move-wide v5, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v48, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v26, v21

    const v22, 0x186180

    move-object/from16 v21, p2

    move-wide/from16 v56, v26

    move-object/from16 v59, v33

    move-object/from16 v52, v44

    move-object/from16 v53, v45

    move-object/from16 v54, v46

    move-object/from16 v55, v47

    move-object/from16 v58, v48

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    move-object/from16 v35, v6

    move-object v5, v7

    move-wide/from16 v56, v20

    move-object/from16 v52, v44

    move-object/from16 v53, v45

    move-object/from16 v54, v46

    move-object/from16 v55, v47

    move-object/from16 v58, v48

    move-object/from16 v59, v51

    const/4 v2, 0x0

    const/4 v8, 0x1

    const v0, 0x272e11a2

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    :goto_8
    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v35

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v15, v19

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v1, v58

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    move-object/from16 v1, v49

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Ld6;

    invoke-direct {v3, v0, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v3

    check-cast v13, Lwp2;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_c

    move-object/from16 v4, v59

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v4, v52

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v53

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v54

    invoke-static {v2, v5, v4, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v55

    invoke-static {v3, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    const v1, 0x7f10009a

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f0ccccd    # 0.55f

    move-wide/from16 v3, v56

    invoke-static {v2, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v15, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v5, v8, v8, v8}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_b

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lc6;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v10, p3

    invoke-direct {v1, v2, v4, v10, v8}, Lc6;-><init>(Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final c(JLir2;I)V
    .locals 0
    # Hide the countdown banner only.
    return-void
.end method

.method public static d(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcq;->h(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Luv2;->n(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final e(Lba6;IIIIILnc4;Ljava/util/List;[Lkl5;II[II)Lmc4;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_8

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lhc4;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v5

    invoke-static {v5}, Lic9;->b(Lca6;)F

    move-result v6

    if-nez v14, :cond_2

    if-eqz v5, :cond_0

    iget-object v5, v5, Lca6;->c:Lk49;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    instance-of v5, v5, Lhn1;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move/from16 v14, v21

    :goto_3
    cmpl-float v5, v6, v18

    if-lez v5, :cond_3

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_7

    :cond_3
    sub-int v5, v1, v15

    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_6

    const v5, 0x7fffffff

    move/from16 v20, v12

    move/from16 v24, v13

    if-ne v1, v5, :cond_4

    const v5, 0x7fffffff

    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    if-gez v16, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    goto :goto_4

    :goto_5
    invoke-interface {v0, v6, v5, v2, v6}, Lba6;->g(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lhc4;->C(J)Lkl5;

    move-result-object v6

    goto :goto_6

    :cond_6
    move/from16 v20, v12

    move/from16 v24, v13

    :goto_6
    invoke-interface {v0, v6}, Lba6;->j(Lkl5;)I

    move-result v5

    invoke-interface {v0, v6}, Lba6;->i(Lkl5;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_7
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_9

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_9
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_a

    move v3, v1

    goto :goto_8

    :cond_a
    move/from16 v3, p1

    :goto_8
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_b

    move-wide/from16 v11, v22

    :cond_b
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_9
    if-ge v13, v10, :cond_c

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhc4;

    invoke-static/range {v16 .. v16}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lic9;->b(Lca6;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, v16

    goto :goto_9

    :cond_c
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_a
    if-ge v1, v10, :cond_11

    aget-object v5, p8, v1

    if-nez v5, :cond_10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc4;

    invoke-static {v5}, Lic9;->a(Lhc4;)Lca6;

    move-result-object v13

    invoke-static {v13}, Lic9;->b(Lca6;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_d

    :goto_b
    move/from16 v22, v1

    goto :goto_c

    :cond_d
    const-string v22, "All weights <= 0 should have placeables"

    invoke-static/range {v22 .. v22}, Lm93;->b(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_e

    iget-boolean v4, v13, Lca6;->b:Z

    goto :goto_d

    :cond_e
    move/from16 v4, v21

    :goto_d
    if-eqz v4, :cond_f

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_f

    move v13, v3

    :goto_e
    move/from16 v1, v21

    goto :goto_f

    :cond_f
    move v13, v1

    goto :goto_e

    :goto_f
    invoke-interface {v0, v13, v3, v2, v1}, Lba6;->g(IIIZ)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    invoke-interface {v0, v3}, Lba6;->j(Lkl5;)I

    move-result v4

    invoke-interface {v0, v3}, Lba6;->i(Lkl5;)I

    move-result v5

    sub-int v13, v22, p9

    aput v4, v8, v13

    add-int/2addr v6, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v22

    move v9, v4

    goto :goto_10

    :cond_10
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_10
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_a

    :cond_11
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    if-le v6, v1, :cond_13

    move v6, v1

    :cond_13
    :goto_11
    if-eqz v14, :cond_1b

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    if-ge v3, v10, :cond_1a

    aget-object v4, p8, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkl5;->E()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lca6;

    if-eqz v11, :cond_14

    check-cast v5, Lca6;

    goto :goto_13

    :cond_14
    move-object/from16 v5, v19

    :goto_13
    if-eqz v5, :cond_15

    iget-object v5, v5, Lca6;->c:Lk49;

    goto :goto_14

    :cond_15
    move-object/from16 v5, v19

    :goto_14
    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Lk49;->h(Lkl5;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_16
    move-object/from16 v5, v19

    :goto_15
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v4}, Lba6;->i(Lkl5;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_17
    const/4 v5, 0x0

    :goto_16
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v11, v12, :cond_18

    move v11, v4

    :cond_18
    sub-int/2addr v4, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1a
    move v3, v1

    goto :goto_17

    :cond_1b
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    add-int/2addr v15, v6

    if-gez v15, :cond_1c

    const/4 v11, 0x0

    :goto_18
    move/from16 v1, p1

    goto :goto_19

    :cond_1c
    move v11, v15

    goto :goto_18

    :goto_19
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Lba6;->f(I[I[ILnc4;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Lba6;->h([Lkl5;Lnc4;I[III[IIII)Lmc4;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lir2;)Z
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Llt3;->d:Lh47;

    invoke-static {v1, p0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lir2;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "luxury_license"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "server_no_license_at"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    const-wide/32 v0, 0x1b7741

    cmp-long v0, v5, v0

    if-gez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
