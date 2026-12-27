.class public abstract Lae9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILir2;)V
    .locals 21

    move-object/from16 v1, p1

    const v2, 0x473aecf5

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lex4;

    const v8, 0x7f1001e3

    invoke-static {v8, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lwt;

    invoke-direct {v9, v5, v6, v2}, Lwt;-><init>(ZLjava/lang/Object;B)V

    const v10, -0x6d0fa7f2

    invoke-static {v10, v9, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v8, v9, v1, v10}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x224bcbd1

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2

    new-instance v8, Ld6;

    const/16 v7, 0x13

    invoke-direct {v8, v6, v7}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lwp2;

    new-instance v7, Lq9;

    const/4 v9, 0x2

    invoke-direct {v7, v5, v4, v6, v9}, Lq9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x42f4b88

    invoke-static {v4, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v7, Ln9;

    const/4 v9, 0x6

    invoke-direct {v7, v6, v9}, Ln9;-><init>(Lex4;B)V

    const v6, -0x5c504d3a

    invoke-static {v6, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v7, Lxt;

    invoke-direct {v7, v2, v5}, Lxt;-><init>(BZ)V

    const v9, 0x43301a04

    invoke-static {v9, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v9, Lxt;

    invoke-direct {v9, v3, v5}, Lxt;-><init>(BZ)V

    const v3, 0x12f04da3

    invoke-static {v3, v9, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const v19, 0x1b0c36

    const/16 v20, 0x3f94

    move v5, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v3

    const/4 v3, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v0, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_1

    :cond_3
    move v0, v2

    const v2, 0x2259d08d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lj6;

    const/16 v2, 0xe

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Ltt;ZLwp2;Lir2;I)V
    .locals 49

    move/from16 v0, p1

    move-object/from16 v5, p3

    sget-object v9, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    const v1, -0x705ff554

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v13, p4, v1

    and-int/lit16 v1, v13, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ltt;->a:Ltt;

    move-object/from16 v2, p0

    if-ne v2, v1, :cond_2

    const/16 v26, 0x1

    goto :goto_2

    :cond_2
    const/16 v26, 0x0

    :goto_2
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->a:J

    if-eqz v26, :cond_3

    const v4, 0x7f1001d8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1001d9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v16, 0x7f1001da

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v16, 0x7f1001db

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v4, v8, v14, v15}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    move-object/from16 v27, v4

    goto :goto_4

    :cond_3
    const v4, 0x7f1001d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1001d1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v14, 0x7f1001d2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v4, v8, v14}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :goto_4
    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-wide/from16 v19, v6

    invoke-static {v5}, Lhj5;->U(Lir2;)J

    move-result-wide v6

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz v0, :cond_4

    const v3, 0x27c85dd3

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    move-wide/from16 v7, v19

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    const v7, 0x27c862ba

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v7, v3, Lbb1;->B:J

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    move v3, v15

    :goto_5
    invoke-static {v4, v3, v7, v8, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, p2

    invoke-static/range {v28 .. v33}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    move/from16 v21, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v6, :cond_5

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    invoke-static {v12, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v3, v1, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v26, :cond_7

    invoke-static {}, Li89;->a()Lj63;

    move-result-object v1

    goto :goto_8

    :cond_7
    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v1

    :goto_8
    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v14, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v34, v3

    move-object v15, v4

    move-object v3, v6

    move-object v6, v5

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide/from16 v28, v4

    move-object v5, v6

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v14, v1, v5, v2, v7}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    const/4 v6, 0x0

    invoke-static {v2, v15, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v26, :cond_9

    const v1, 0x7f1001de

    goto :goto_a

    :cond_9
    const v1, 0x7f1001d5

    :goto_a
    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object v4, v2

    const/4 v2, 0x0

    move-object v15, v4

    move/from16 v16, v21

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    move/from16 v33, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v23

    const/high16 v23, 0x180000

    move-object/from16 v44, v22

    move-object/from16 v46, v30

    move-object/from16 v0, v31

    move-object/from16 v42, v39

    move-object/from16 v43, v40

    move-object/from16 v45, v41

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    if-eqz v26, :cond_a

    const v1, 0x7f1001dd

    goto :goto_b

    :cond_a
    const v1, 0x7f1001d4

    :goto_b
    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-static {v5}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p3

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    shr-int/lit8 v13, v33, 0x3

    and-int/lit8 v6, v13, 0x7e

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const v0, -0x4173d3c1

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    check-cast v27, Ljava/lang/Iterable;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x42080000    # 34.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v32

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->l:Loi0;

    move-object/from16 v10, v34

    const/16 v11, 0x30

    invoke-static {v10, v1, v5, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    move-object/from16 v12, v46

    if-eqz v4, :cond_b

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v13, v45

    goto :goto_e

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v13, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v44

    invoke-static {v14, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v43

    invoke-static {v2, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v42

    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v39, v1

    const/4 v1, 0x0

    move-object/from16 v8, v19

    move-wide/from16 v3, v28

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v9, v5, v5, v8}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v34, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v45, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move-object/from16 v46, v30

    move-object/from16 v42, v39

    goto/16 :goto_c

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    if-nez v26, :cond_d

    const v2, 0x12ffbd31

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    const v2, 0x7f1001d3

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object v0, v2

    move-object v4, v3

    invoke-static {v5}, Lhj5;->f0(Lir2;)J

    move-result-wide v2

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x42080000    # 34.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v32

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v1, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_d
    move v6, v1

    const v0, 0x13031a0c

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_11

    :cond_e
    invoke-virtual {v5}, Lir2;->X()V

    :goto_11
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lq9;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final c(ILir2;)V
    .locals 45

    move/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x79009789

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v1, v11, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v1, v15, :cond_1

    sget-object v1, Lvt;->a:Lvt;

    sget-object v1, Lvt;->f:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    const v1, -0x2bdfcb9d

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljp8;->b:Lyd1;

    invoke-virtual {v2, v8, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lj6;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    const v2, -0x2bdf3575

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ltt;->a:Ltt;

    if-ne v2, v15, :cond_3

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lex4;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v8, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v9, v9, Lbb1;->p:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v3

    invoke-static {v3}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->q:Lni0;

    sget-object v9, Ldj8;->c:Lou;

    const/16 v10, 0x30

    invoke-static {v9, v7, v8, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v18, v14

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    move-object/from16 v20, v4

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v12, :cond_4

    invoke-virtual {v8, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v21, v15

    const/high16 v15, 0x42600000    # 56.0f

    invoke-static {v3, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static {v3, v6, v15, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    invoke-static {v11, v6, v8, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v8, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    invoke-static {v12, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v14, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7f0800fb

    const/4 v6, 0x0

    invoke-static {v3, v6, v8}, Ll79;->f(IILir2;)Lle5;

    move-result-object v3

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    move-object v10, v9

    const/16 v9, 0x1b8

    move-object v11, v10

    const/16 v10, 0x78

    move-object v15, v2

    const-string v2, "cartube"

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v28, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v33, v11

    move-object/from16 v16, v15

    move-object/from16 v30, v20

    move-object/from16 v34, v26

    move-object/from16 v32, v27

    move-object/from16 v11, v29

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    new-instance v2, Lem3;

    invoke-direct {v2, v15, v1}, Lem3;-><init>(FZ)V

    const/high16 v3, 0x440c0000    # 560.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-static {v2, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    invoke-static {v2, v5, v1}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6, v5, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    new-instance v5, Lqu;

    new-instance v7, Lqg;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-direct {v5, v9, v1, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v5, v7, v8, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v1, v8, Lir2;->S:Z

    if-eqz v1, :cond_6

    move-object/from16 v1, v34

    invoke-virtual {v8, v1}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, v34

    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v12, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v14, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    const/4 v2, 0x0

    invoke-static {v3, v7, v8, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    move-object/from16 v7, v32

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v8, v1}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v12, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v14, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1001e0

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->f:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v12, v21

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v14, v6

    move-object/from16 v32, v7

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const-wide/16 v14, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move-object/from16 v0, v32

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    const v1, 0x7f1001df

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v8, v8, v0}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v33

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    const/16 v5, 0x14

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v14

    move-object/from16 v21, v4

    invoke-static {v8}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x30

    const v25, 0x1f7fa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v27, v0

    move-object/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt;

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_8

    move v12, v1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v42

    if-ne v2, v4, :cond_9

    new-instance v2, Ld6;

    const/16 v5, 0x16

    move-object/from16 v6, v35

    invoke-direct {v2, v6, v5}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v6, v35

    :goto_6
    check-cast v2, Lwp2;

    const/16 v5, 0x186

    invoke-static {v3, v12, v2, v8, v5}, Lae9;->b(Ltt;ZLwp2;Lir2;I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt;

    sget-object v3, Ltt;->b:Ltt;

    if-ne v2, v3, :cond_a

    move v12, v1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    new-instance v2, Ld6;

    const/16 v7, 0x17

    invoke-direct {v2, v6, v7}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lwp2;

    invoke-static {v3, v12, v2, v8, v5}, Lae9;->b(Ltt;ZLwp2;Lir2;I)V

    const v2, 0x7f1001cb

    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v42, v4

    invoke-static {v8}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    move-object/from16 v7, v27

    const/4 v5, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v11, 0x2

    invoke-static {v7, v9, v5, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v9

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v5, 0x0

    move-object/from16 v35, v6

    move-object/from16 v32, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v17, v1

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v36, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    move-object/from16 v44, v32

    move/from16 v0, v36

    move-object/from16 v43, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v1, v37

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    move-object/from16 v4, v43

    if-eq v3, v4, :cond_c

    move-object/from16 v15, v35

    goto :goto_8

    :cond_c
    new-instance v3, Lau;

    move-object/from16 v15, v35

    move-object/from16 v2, v41

    const/4 v6, 0x0

    invoke-direct {v3, v1, v15, v2, v6}, Lau;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v3

    check-cast v1, Lwp2;

    move-object/from16 v7, v44

    const/4 v5, 0x0

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-static {v7, v5, v10, v0}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    new-instance v3, Lf9;

    const/4 v5, 0x4

    invoke-direct {v3, v15, v5}, Lf9;-><init>(Lex4;B)V

    const v5, -0x294fb23

    invoke-static {v5, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v8, v10

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lir2;->X()V

    :goto_9
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lj6;

    const/16 v2, 0xd

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(ILjava/util/ArrayList;)Lig6;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig6;

    iget v2, v2, Lig6;->a:I

    if-ne v2, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig6;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lrf7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ld83;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p2, v0, p1}, Lju5;->z(FFFF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_2
    return v2
.end method

.method public static final f(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Lrf7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ld83;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_0
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lgl6;)Lpf7;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lfl6;->a:Lrl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ls3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ls3;->b:Lnq2;

    check-cast p0, Lyp2;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf7;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final h(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/RestartActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final i(Lsn;I)Lon;
    .locals 3

    invoke-virtual {p0}, Lsn;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl3;

    iget v2, v2, Lnl3;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final j(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
