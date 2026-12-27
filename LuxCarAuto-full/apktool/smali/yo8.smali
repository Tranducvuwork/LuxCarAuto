.class public abstract Lyo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfe1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x26aecea5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyo8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lyd1;Lir2;I)V
    .locals 19

    # Skip verify pause screen entirely
    return-void

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, -0x7545dc5e

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v9, v3}, Lir2;->U(IZ)Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_1e

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v10, v11, :cond_1

    sget-object v10, Lw5;->D:Ldv8;

    invoke-virtual {v10, v3}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v10

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lw5;

    iget-object v3, v10, Lw5;->e:Le16;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    new-instance v14, Lef5;

    invoke-direct {v14, v12, v13}, Lef5;-><init>(J)V

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_2
    check-cast v12, Lef5;

    invoke-virtual {v4, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_3

    if-ne v14, v11, :cond_4

    :cond_3
    new-instance v14, Lf6;

    invoke-direct {v14, v10, v12, v15, v5}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lmq2;

    sget-object v13, Lvq7;->a:Lvq7;

    invoke-static {v14, v4, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lir4;->b:Lir4;

    if-nez v3, :cond_5

    const v2, -0x2cbf46b8

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-static {v15, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const-wide v9, 0xff0b1524L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v9, v10, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v4, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Lre;

    invoke-direct {v2, v0, v7, v5}, Lre;-><init>(Lyd1;IB)V

    :goto_1
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_5
    const v1, -0x2cbdfc60

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    move-object/from16 v16, v15

    invoke-virtual {v12}, Lef5;->f()J

    move-result-wide v14

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v14, v15}, Lir2;->h(J)Z

    move-result v14

    or-int v17, v17, v14

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_6

    if-ne v14, v11, :cond_7

    :cond_6
    invoke-virtual {v10}, Lw5;->t()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v17, v2

    invoke-virtual {v12}, Lef5;->f()J

    move-result-wide v1

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v1, v2}, Lir2;->h(J)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    invoke-virtual {v10, v3}, Lw5;->f(Lua;)Lva;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lva;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1c

    if-eq v1, v5, :cond_17

    if-eq v1, v9, :cond_d

    const/4 v2, 0x4

    if-ne v1, v2, :cond_c

    const v1, -0x2cbb4dc6

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-static {v4}, Ljc9;->f(Lir2;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v2, 0x7f100112

    goto :goto_2

    :cond_a
    const v2, 0x7f100111

    :goto_2
    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_b

    const v1, 0x7f100050

    goto :goto_3

    :cond_b
    const v1, 0x7f100051

    :goto_3
    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v6}, Lyo8;->b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_c
    const v0, -0x3b3fdd61

    invoke-static {v0, v4, v8}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_d
    const v1, -0x2cb20302

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v14, v15}, Lua;->e(J)Llz3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_f

    if-ne v1, v5, :cond_e

    const v1, -0x3b3f87cc

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const v1, 0x7f1000a8

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10004a

    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lyo8;->b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_e
    const v0, -0x3b3f8c7c

    invoke-static {v0, v4, v8}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_f
    const v1, -0x2cad8f08

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2caa815f

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    iget-object v2, v3, Lua;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    new-instance v3, Lts0;

    invoke-direct {v3, v1, v6}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lwp2;

    sget-object v1, Lw5;->D:Ldv8;

    const/16 v1, 0x188

    invoke-static {v10, v2, v3, v4, v1}, Ltp8;->b(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_6

    :cond_12
    const v2, -0x2ca8c8f4

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v14, v15}, Lua;->e(J)Llz3;

    move-result-object v2

    sget-object v3, Llz3;->b:Llz3;

    if-eq v2, v3, :cond_13

    move v6, v8

    :cond_13
    if-eqz v6, :cond_14

    const v2, 0x7f1000ae

    goto :goto_4

    :cond_14
    const v2, 0x7f1000aa

    :goto_4
    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_15

    const v3, 0x7f10004f

    goto :goto_5

    :cond_15
    const v3, 0x7f10004b

    :goto_5
    invoke-static {v3, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v6, -0x2ca284d3

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_16

    new-instance v6, Lts0;

    invoke-direct {v6, v1, v5}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lwp2;

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lyo8;->b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_17
    const v1, -0x3b3ef65b

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    move-object/from16 v2, v16

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v9, v4, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v12, v4, Lir2;->S:Z

    if-eqz v12, :cond_18

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_8
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v4, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_19

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1a

    new-instance v5, Lpa;

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct {v5, v1, v9, v10}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lmq2;

    invoke-static {v5, v4, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x4f5a32c6

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-static {v3, v14, v15, v4}, Lno8;->j(Lua;JLir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll91;->j:Lpi0;

    sget-object v5, Lan0;->a:Lan0;

    invoke-virtual {v5, v2, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v9

    const/high16 v13, 0x42c00000    # 96.0f

    const/4 v14, 0x2

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    invoke-static {v1, v2, v4, v8}, Lyo8;->c(Ljava/lang/String;Llr4;Lir2;I)V

    :goto_9
    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_a

    :cond_1b
    const v1, -0x6411db7c

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1c
    move-object/from16 v1, v17

    const v2, -0x3b3efcb5

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v4, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1d
    const v1, -0x3b3fa975

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const v1, 0x7f10004d

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10004e

    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lyo8;->b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v4}, Lir2;->X()V

    :goto_b
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Lre;

    const/4 v12, 0x3

    invoke-direct {v2, v0, v7, v12}, Lre;-><init>(Lyd1;IB)V

    goto/16 :goto_1

    :cond_1f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    const v0, -0x3b99fa4

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    goto :goto_3

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_4

    move v3, v8

    goto :goto_4

    :cond_4
    move v3, v7

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v9, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v2, v0

    :cond_5
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const-wide v10, 0xff13203aL

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    new-instance v3, Lva1;

    invoke-direct {v3, v10, v11}, Lva1;-><init>(J)V

    const-wide v10, 0xff070b14L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    new-instance v6, Lva1;

    invoke-direct {v6, v10, v11}, Lva1;-><init>(J)V

    filled-new-array {v3, v6}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ldv3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    invoke-direct/range {v10 .. v16}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v3, 0x6

    invoke-static {v1, v10, v0, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v6

    sget-object v0, Ll91;->f:Lpi0;

    new-instance v1, Lws0;

    invoke-direct {v1, v4, v5, v2, v7}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x3f4fdd3a

    invoke-static {v3, v1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v10, 0xc36

    const/4 v11, 0x4

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lxs0;

    const/4 v1, 0x0

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lxs0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Llr4;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0xc8c4cfe

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v11, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide v2, 0xffffb340L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v5

    const/4 v2, 0x0

    const/high16 v3, 0x44340000    # 720.0f

    invoke-static {v1, v2, v3, v13}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const-wide v3, 0xf2202124L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v4, v3, v7, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    move/from16 v16, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lxc9;->d()Lj63;

    move-result-object v2

    const/high16 v13, 0x41c00000    # 24.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    move-object/from16 v19, v8

    const/16 v8, 0xdb0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v27, v4

    move-object v4, v13

    move-object/from16 v26, v19

    move-object/from16 v13, v20

    move-object/from16 v25, v21

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v14, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v7, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v3, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v27

    invoke-static {v2, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-wide v2, Lva1;->c:J

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v4, 0x16

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    and-int/lit8 v10, v10, 0xe

    const v4, 0x186180

    or-int v22, v10, v4

    const/16 v23, 0x6030

    const v24, 0x3b7aa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x13

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const v0, 0x7f10004c

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v13

    const v24, 0x3b7ea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const/16 v25, 0x13

    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lq6;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move/from16 v5, v25

    invoke-direct {v1, v2, v3, v4, v5}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static d(C)C
    .locals 1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xea

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x103

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1a1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b0

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x75

    return p0

    :cond_1
    const/16 p0, 0x6f

    return p0

    :cond_2
    const/16 p0, 0x65

    return p0

    :cond_3
    const/16 p0, 0x61

    return p0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lyo8;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.LightMode"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v0, 0x416c28f6    # 14.76f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v0, v2, v6, v3}, Lvo1;->v(Lag5;FFFF)V

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb9999a    # 1.45f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->l(FFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v0, v2, v6, v3}, Lju5;->B(Lag5;FFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x419b999a    # 19.45f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v0, v3}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb9999a    # 1.45f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v0, v3}, Lag5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x41373333    # 11.45f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x419b999a    # 19.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x40928f5c    # 4.58f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x407c28f6    # -1.03f

    const v2, -0x404b851f    # -1.41f

    const v3, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v0, v6, v2}, Lag5;->m(FFFF)V

    const v0, 0x4187999a    # 16.95f

    const v2, 0x40928f5c    # 4.58f

    const v3, 0x4192e148    # 18.36f

    const v6, 0x40bfae14    # 5.99f

    invoke-static {v5, v6, v2, v3, v0}, Lvo1;->v(Lag5;FFFF)V

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x419b5c29    # 19.42f

    const v2, 0x4187999a    # 16.95f

    const v6, 0x40bfae14    # 5.99f

    invoke-static {v5, v3, v2, v0, v6}, Lvo1;->v(Lag5;FFFF)V

    const v6, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, 0x3f83d70a    # 1.03f

    const v3, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v0, v6}, Lag5;->m(FFFF)V

    const v0, 0x40e1999a    # 7.05f

    const v2, 0x419b5c29    # 19.42f

    const v3, 0x4192e148    # 18.36f

    const v6, 0x40bfae14    # 5.99f

    invoke-static {v5, v2, v6, v0, v3}, Lvo1;->v(Lag5;FFFF)V

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, 0x3f83d70a    # 1.03f

    const v3, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v0, v6}, Lag5;->m(FFFF)V

    const v0, 0x40e1999a    # 7.05f

    const v2, 0x4192e148    # 18.36f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lyo8;->b:Lj63;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    const/16 v5, 0x111

    if-ne v4, v5, :cond_0

    const/16 v5, 0x64

    goto :goto_2

    :cond_0
    sget-object v5, Lub7;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v4}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_3

    sget-object v6, Lub7;->c:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lyo8;->d(C)C

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    goto :goto_3

    :cond_4
    if-eq v5, v4, :cond_5

    move v3, v5

    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
