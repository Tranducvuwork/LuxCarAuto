.class public abstract Lvc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V
    .locals 31

    move-object/from16 v0, p3

    const v1, -0x4f2bae67

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v10, :cond_3

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v12, 0x0

    invoke-static {v5, v12, v4, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v4, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v12, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    invoke-static {v10, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->g:Ljg7;

    new-instance v12, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lyb7;-><init>(I)V

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbfe

    move v8, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move-object v15, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v19, v14

    const/16 v21, 0x30

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v25

    move/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    move-object/from16 v15, v30

    invoke-virtual {v0, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    move-object/from16 v8, v27

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    new-instance v12, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lyb7;-><init>(I)V

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v22, v5, 0x30

    const v24, 0x1fbf8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x6

    move-object/from16 v5, p2

    const/4 v2, 0x1

    invoke-static {v1, v5, v0, v2, v2}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Li6;

    const/16 v7, 0x1d

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v9, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    const v2, -0x4e90518e

    invoke-virtual {v3, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int v8, v9, v2

    and-int/lit8 v2, v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v6, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->U1:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    const v0, 0x737f53b5

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v4, v8

    invoke-static {v1, v3, v4}, Lit3;->p(Lfu;Lir2;I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lwb;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v9, v3}, Lwb;-><init>(Lfu;IB)V

    :goto_2
    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_2
    const v2, 0x737fb910

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    iget-object v2, v0, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz v2, :cond_3

    const v0, 0x73808578

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const-string v0, "The home feed is off"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Search for what you came for, or open your subscriptions."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwb;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v5}, Lwb;-><init>(Lfu;B)V

    const v5, 0x69f7cfc8

    invoke-static {v5, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v0, v2, v4, v3, v5}, Lvc9;->a(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lwb;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v9, v3}, Lwb;-><init>(Lfu;IB)V

    goto :goto_2

    :cond_3
    const v2, 0x738518b0

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v0, :cond_4

    if-ne v2, v12, :cond_5

    :cond_4
    iget-object v0, v1, Lfu;->u:Li72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7387c72b

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v12, :cond_7

    :cond_6
    new-instance v5, Lbh2;

    const/16 v0, 0xc

    invoke-direct {v5, v2, v0}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, Lwp2;

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v4, v8

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvc9;->h(Lfu;ZLwp2;Lir2;II)V

    move-object v1, v0

    move-object v13, v3

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Ln03;

    invoke-direct {v2, v1, v9, v6}, Ln03;-><init>(Lfu;IB)V

    goto/16 :goto_2

    :cond_8
    move-object v13, v3

    const v0, 0x7388ca30

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v0

    check-cast v6, Lam1;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v0

    check-cast v2, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v12, :cond_b

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v0

    check-cast v3, Lex4;

    and-int/lit8 v14, v8, 0xe

    if-eq v14, v7, :cond_c

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v11

    goto :goto_3

    :cond_c
    move v0, v10

    :goto_3
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-eq v5, v12, :cond_d

    move-object v15, v4

    goto :goto_4

    :cond_d
    new-instance v0, Lh5;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v15, v4

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_4
    check-cast v5, Lmq2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v5, v13, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v14, v7, :cond_e

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move v0, v11

    goto :goto_5

    :cond_e
    move v0, v10

    :goto_5
    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-eq v4, v12, :cond_f

    move-object v0, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_6

    :cond_f
    new-instance v0, Lo03;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lo03;-><init>(Lfu;Lam1;Lex4;Lex4;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lwp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ly39;->b:Lwp2;

    if-eq v14, v7, :cond_10

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v11

    goto :goto_7

    :cond_10
    move v0, v10

    :goto_7
    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lp03;

    invoke-direct {v5, v1, v2, v3, v4}, Lp03;-><init>(Lfu;Lam1;Lex4;Lex4;)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lyp2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Ly39;->a:Lyp2;

    if-eq v14, v7, :cond_13

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v11

    goto :goto_8

    :cond_13
    move v0, v10

    :goto_8
    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    new-instance v0, Lo03;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lo03;-><init>(Lfu;Lam1;Lex4;Lex4;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_15
    check-cast v5, Lwp2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Ly39;->c:Lwp2;

    sget-object v6, Lc03;->a:Lmy6;

    invoke-virtual {v6}, Lmy6;->isEmpty()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_16

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x143f5b7c

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-static {v11, v11, v13, v11, v5}, Lrp8;->i(ZZLir2;II)V

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    :goto_9
    move-object v3, v13

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v6}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    const v0, 0x143f63c3

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v7, :cond_17

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    move v10, v11

    :cond_17
    or-int/2addr v0, v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v12, :cond_19

    :cond_18
    new-instance v0, Lo03;

    const/4 v5, 0x2

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Lo03;-><init>(Lam1;Lfu;Lex4;Lex4;B)V

    move-object v1, v2

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_19
    check-cast v5, Lwp2;

    invoke-static {v6, v5, v13, v11}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x143f6eb1

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const-string v0, "Nothing to show yet. Search for something you like"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v11}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_1b
    const v0, 0x73b05f50

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, Lvg7;->d:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1c

    invoke-virtual {v1}, Lfu;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v17, v10

    goto :goto_a

    :cond_1c
    move/from16 v17, v11

    :goto_a
    if-eq v14, v7, :cond_1d

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move v0, v11

    goto :goto_b

    :cond_1d
    move v0, v10

    :goto_b
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v12, :cond_1e

    move-object v0, v2

    move-object v2, v15

    move v15, v5

    goto :goto_c

    :cond_1e
    new-instance v0, Lr03;

    move v2, v5

    const/4 v5, 0x0

    move-object/from16 v20, v15

    move v15, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v20

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v18, v0

    check-cast v18, Lyp2;

    new-instance v0, Lwb;

    const/16 v5, 0x18

    invoke-direct {v0, v1, v5}, Lwb;-><init>(Lfu;B)V

    const v5, -0x6be00a1e

    invoke-static {v5, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    if-eq v14, v7, :cond_1f

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move v10, v11

    :cond_1f
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_20

    if-ne v0, v12, :cond_21

    :cond_20
    new-instance v0, Lr03;

    const/4 v5, 0x1

    move-object/from16 v20, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lyp2;

    shl-int/2addr v8, v15

    and-int/lit8 v8, v8, 0x70

    const v1, 0x30046

    or-int/2addr v8, v1

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v7, v13

    move/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Lb03;->e(Lmy6;Lfu;ZLyp2;ZLyd1;Lyp2;Lir2;I)V

    move-object v3, v7

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    goto :goto_d

    :cond_22
    invoke-virtual {v3}, Lir2;->X()V

    :goto_d
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lwb;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v9, v3}, Lwb;-><init>(Lfu;IB)V

    goto/16 :goto_2

    :cond_23
    return-void
.end method

.method public static final c(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Ls03;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ls03;

    iget v6, v5, Ls03;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ls03;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Ls03;

    invoke-direct {v5, v4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v4, v5, Ls03;->e:Ljava/lang/Object;

    iget v6, v5, Ls03;->f:I

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v5, Ls03;->c:Lex4;

    iget-object v2, v5, Ls03;->b:Lex4;

    :try_start_0
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v4, Lq76;

    iget-object v0, v4, Lq76;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v5, Ls03;->d:Z

    iget-object v1, v5, Ls03;->c:Lex4;

    iget-object v2, v5, Ls03;->b:Lex4;

    iget-object v3, v5, Ls03;->a:Lfu;

    :try_start_1
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v5, Ls03;->d:Z

    iget-object v1, v5, Ls03;->c:Lex4;

    iget-object v2, v5, Ls03;->b:Lex4;

    iget-object v3, v5, Ls03;->a:Lfu;

    :try_start_2
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v5, Ls03;->d:Z

    iget-object v1, v5, Ls03;->c:Lex4;

    iget-object v2, v5, Ls03;->b:Lex4;

    iget-object v3, v5, Ls03;->a:Lfu;

    :try_start_3
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_5
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v7

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v12}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    :try_start_4
    sget-object v4, Lc03;->a:Lmy6;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_1
    move-object v14, v4

    check-cast v14, Lsx2;

    invoke-virtual {v14}, Lsx2;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lie3;

    invoke-interface {v14}, Lie3;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_2

    :cond_8
    sget-object v4, Li92;->a:Li92;

    :goto_2
    invoke-virtual {v0}, Lfu;->f()Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v14, v0, Lfu;->u:Li72;

    const/16 v15, 0x28

    if-eqz v6, :cond_9

    :try_start_5
    iput-object v0, v5, Ls03;->a:Lfu;

    iput-object v1, v5, Ls03;->b:Lex4;

    iput-object v2, v5, Ls03;->c:Lex4;

    iput-boolean v3, v5, Ls03;->d:Z

    iput v11, v5, Ls03;->f:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lt02;->a:Lvv1;

    new-instance v9, Ll60;

    invoke-direct {v9, v14, v15, v4, v12}, Ll60;-><init>(Li72;ILjava/util/Set;Lnk1;)V

    invoke-static {v6, v9, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_3
    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lfu;->j()Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v0, v5, Ls03;->a:Lfu;

    iput-object v1, v5, Ls03;->b:Lex4;

    iput-object v2, v5, Ls03;->c:Lex4;

    iput-boolean v3, v5, Ls03;->d:Z

    iput v10, v5, Ls03;->f:I

    invoke-static {v0, v4, v5}, Lvc9;->o(Lfu;Ljava/util/Set;Lok1;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_4
    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_a
    iput-object v0, v5, Ls03;->a:Lfu;

    iput-object v1, v5, Ls03;->b:Lex4;

    iput-object v2, v5, Ls03;->c:Lex4;

    iput-boolean v3, v5, Ls03;->d:Z

    iput v9, v5, Ls03;->f:I

    invoke-virtual {v14, v15, v4, v5}, Li72;->f(ILjava/util/Set;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_5
    check-cast v4, Ljava/util/List;

    :goto_6
    if-nez v3, :cond_b

    sget-object v6, Lc03;->a:Lmy6;

    invoke-virtual {v6}, Lmy6;->clear()V

    :cond_b
    sget-object v6, Lc03;->a:Lmy6;

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lsv7;

    sget-object v15, Lc03;->a:Lmy6;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lmy6;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_e

    :cond_c
    invoke-virtual {v15}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v15

    :cond_d
    move-object/from16 v16, v15

    check-cast v16, Lsx2;

    invoke-virtual/range {v16 .. v16}, Lsx2;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v16 .. v16}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lie3;

    invoke-interface/range {v16 .. v16}, Lie3;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v14, Lsv7;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6, v10}, Lmy6;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_10

    sget-object v4, Lc03;->a:Lmy6;

    invoke-virtual {v4}, Lmy6;->size()I

    move-result v4

    if-ne v4, v9, :cond_10

    iget-object v4, v0, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->f:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lfu;->f()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lfu;->j()Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "That\'s everything close to what you watch. Discover has more"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfu;->y(Ljava/lang/String;)V

    :cond_10
    sget-object v4, Lc03;->a:Lmy6;

    sget-object v4, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lc03;->b:J

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lfu;->f()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lfu;->j()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lc03;->a:Lmy6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v4

    iget-object v4, v4, Lk47;->c:Lt2;

    const/4 v6, 0x0

    iput-object v6, v5, Ls03;->a:Lfu;

    iput-object v1, v5, Ls03;->b:Lex4;

    iput-object v2, v5, Ls03;->c:Lex4;

    iput-boolean v3, v5, Ls03;->d:Z

    const/4 v3, 0x4

    iput v3, v5, Ls03;->f:I

    invoke-static {v0, v4, v5}, Lvc9;->q(Lfu;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v13, :cond_12

    :cond_11
    return-object v13

    :cond_12
    move-object v2, v1

    :goto_8
    move-object v1, v2

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Something went wrong"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final d(Lfu;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x15e6e077

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v7, :cond_2

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v1, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v1, v13}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v15, Ll91;->q:Lni0;

    sget-object v10, Ldj8;->c:Lou;

    const/16 v11, 0x30

    invoke-static {v10, v15, v8, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v7, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v4, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v26, v9

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Lxd9;->b(Llr4;Lir2;I)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->g:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v21, v1

    const-string v1, "Language"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x6

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lqu;

    new-instance v4, Lcd;

    const/4 v13, 0x1

    invoke-direct {v4, v0, v13}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v13, v4}, Lqu;-><init>(FZLru;)V

    move-object v4, v3

    new-instance v3, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    invoke-direct {v3, v0, v13, v5}, Lqu;-><init>(FZLru;)V

    new-instance v0, Lus;

    const/4 v5, 0x5

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v5}, Lus;-><init>(Lfu;B)V

    const v5, -0x918c0a8

    invoke-static {v5, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const v9, 0x1801b6

    const/16 v10, 0x38

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v11, v0

    move v13, v5

    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ln03;

    move/from16 v2, p2

    invoke-direct {v1, v11, v2, v13}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final e(Lfu;Lwp2;Lir2;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v12, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lfu;->b:Lz57;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x3ad25412

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    move v15, v1

    and-int/lit8 v1, v15, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    iget-object v1, v0, Lz57;->e:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v8, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    invoke-static {v0}, Loa9;->b(Lz57;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lex4;

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v6, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_b

    new-instance v5, Lbh2;

    const/16 v8, 0x9

    invoke-direct {v5, v0, v8}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lwp2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_c

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v8}, Lvc9;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object v10, v8

    goto :goto_7

    :cond_c
    const-string v8, ""

    goto :goto_6

    :goto_7
    sget-object v8, Lx97;->a:Lba7;

    sget-object v8, Lx97;->L:Lba7;

    invoke-virtual {v8}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly97;

    iget-object v8, v8, Ly97;->a:Lj63;

    move v11, v7

    move-object v7, v5

    const/16 v5, 0x36

    const/4 v6, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v13, v14

    move-object v14, v9

    move-object v9, v8

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v11}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_d

    new-instance v5, Lbh2;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v5

    check-cast v9, Lwp2;

    move-object v5, v0

    new-instance v0, Lca;

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lca;-><init>(Ljava/util/List;Lex4;Lfu;Lwp2;Lex4;Lex4;)V

    move-object v10, v3

    move-object v11, v4

    const v2, -0x1cb2e50a

    invoke-static {v2, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    move v0, v7

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30731116

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const-string v0, "New profile"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_e

    new-instance v1, Lbh2;

    const/16 v2, 0xb

    move-object/from16 v8, v16

    invoke-direct {v1, v8, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v1

    check-cast v2, Lwp2;

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v15, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_10

    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_f

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    move v5, v13

    :goto_8
    or-int/2addr v1, v5

    and-int/lit8 v15, v15, 0x70

    const/16 v3, 0x20

    if-ne v15, v3, :cond_11

    move v5, v13

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v1, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-eq v3, v14, :cond_12

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    new-instance v3, Ll03;

    const/4 v7, 0x0

    invoke-direct {v3, v9, v10, v11, v7}, Ll03;-><init>(Ljava/util/List;Lfu;Lwp2;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lyp2;

    const/16 v5, 0x1b0

    const-string v1, ""

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    const v0, -0x220dff8c

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_14
    move-object v10, v3

    move-object v11, v4

    move v13, v7

    invoke-virtual {v6}, Lir2;->X()V

    :goto_b
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lk03;

    invoke-direct {v1, v10, v11, v12, v13}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final f(Lfu;Lwp2;Lir2;I)V
    .locals 12

    move-object v3, p2

    move v9, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x48a2b399

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v10

    :goto_4
    and-int/2addr v0, v11

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v1, v7, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v1

    check-cast v8, Lex4;

    sget-object v1, Lca3;->a:Lca3;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrk;->a()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lca3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, v3, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {p2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, v3, Lir2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    new-instance v0, Lbh2;

    const/4 v1, 0x7

    invoke-direct {v0, v8, v1}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v0

    check-cast v2, Lwp2;

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->K:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v4, v0, Ly97;->a:Lj63;

    const/16 v0, 0x36

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    new-instance v1, Lbh2;

    const/16 v2, 0x8

    invoke-direct {v1, v8, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lwp2;

    new-instance v2, Lws0;

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1, v8, v4}, Lws0;-><init>(Lfu;Lwp2;Ljava/lang/Object;B)V

    const v4, -0x607023a1

    invoke-static {v4, v2, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v3, v6

    invoke-virtual {p2, v11}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lk03;

    invoke-direct {v1, p0, p1, p3, v10}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Lfu;Lwp2;Lir2;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v2, p3

    const v3, -0x50aec9a5

    invoke-virtual {v8, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v27, v3, v6

    and-int/lit8 v3, v27, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v6, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v6, v27, 0x1

    invoke-virtual {v8, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcf8;->e:Lh47;

    invoke-static {v3, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v6, v11, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lex4;

    invoke-static {v8}, Lo89;->g(Lir2;)Z

    move-result v12

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    if-eqz v12, :cond_4

    move v13, v10

    goto :goto_3

    :cond_4
    move v13, v9

    :goto_3
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v4, v27, 0x70

    if-ne v4, v7, :cond_5

    move v4, v10

    goto :goto_4

    :cond_5
    move v4, v9

    :goto_4
    or-int/2addr v15, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    new-instance v4, Lg8;

    const/16 v7, 0xd

    const/4 v15, 0x0

    invoke-direct {v4, v1, v3, v15, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmq2;

    invoke-static {v4, v8, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Lrr;

    invoke-direct {v4, v0, v1, v2, v10}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    return-void

    :cond_8
    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object v14, Ll91;->f:Lpi0;

    invoke-static {v14, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v9, :cond_9

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x43dc0000    # 440.0f

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v7, v10}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    invoke-static {v8}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    invoke-static {v7, v6, v10}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->q:Lni0;

    sget-object v10, Ldj8;->c:Lou;

    const/16 v1, 0x30

    invoke-static {v10, v7, v8, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object/from16 v17, v3

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    invoke-static {v9, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v15, 0x41a00000    # 20.0f

    move/from16 v21, v15

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v29, v17

    move/from16 v30, v21

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Lxd9;->b(Llr4;Lir2;I)V

    if-eqz v13, :cond_b

    const-string v1, "Pick up the phone to sign in"

    goto :goto_7

    :cond_b
    const-string v1, "Sign in to YouTube"

    :goto_7
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->f:Ljg7;

    new-instance v14, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    move-object/from16 v6, v26

    const v26, 0x1fbfe

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-wide/16 v4, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move/from16 v20, v12

    const-wide/16 v11, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move v0, v2

    move/from16 v40, v37

    move-object/from16 v41, v38

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    if-eqz v31, :cond_c

    const v1, 0x1c759d55

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const/4 v14, 0x0

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v11, v29

    move/from16 v15, v30

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lo89;->b(Llr4;Lir2;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object v1, v11

    goto :goto_9

    :cond_c
    move-object/from16 v11, v29

    move/from16 v15, v30

    const v0, 0x723f6ffc

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Finish signing in on the phone. This page moves on by itself."

    goto :goto_8

    :cond_d
    const-string v0, "Your subscriptions, history and playlists come along, and YouTube asks to verify less often."

    :goto_8
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->s:J

    const/4 v14, 0x0

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object v1, v11

    new-instance v14, Lyb7;

    const/4 v9, 0x3

    invoke-direct {v14, v9}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_9
    and-int/lit8 v2, v27, 0xe

    const/4 v3, 0x4

    move-object/from16 v14, p0

    if-eq v2, v3, :cond_e

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    move v9, v0

    :goto_a
    move/from16 v0, v40

    goto :goto_b

    :cond_e
    const/4 v9, 0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v0}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    if-nez v9, :cond_f

    move-object/from16 v4, v41

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Lf20;

    move-object/from16 v6, v36

    invoke-direct {v2, v14, v0, v6, v3}, Lf20;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lwp2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v15, 0x42500000    # 52.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v15, v6, v5}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v4

    new-instance v7, Ls9;

    move/from16 v9, v31

    invoke-direct {v7, v3, v9}, Ls9;-><init>(BZ)V

    const v3, -0x1ad853b9

    invoke-static {v3, v7, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1fc

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v13}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v1, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v2, v6, v15}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v2

    const/16 v35, 0x3

    shr-int/lit8 v27, v27, 0x3

    and-int/lit8 v27, v27, 0xe

    const v0, 0x30000030

    or-int v9, v27, v0

    const/16 v10, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lvo8;->j:Lyd1;

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object v14, v0

    const/4 v15, 0x2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_c
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lrr;

    move/from16 v3, p3

    invoke-direct {v2, v14, v1, v3, v15}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final h(Lfu;ZLwp2;Lir2;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x617b1404

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move/from16 v6, p1

    :goto_1
    move-object/from16 v7, p2

    goto :goto_3

    :cond_2
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_1

    move/from16 v6, p1

    invoke-virtual {v9, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_1

    :goto_3
    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_5

    move v8, v13

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v4, :cond_6

    move/from16 v27, v12

    goto :goto_6

    :cond_6
    move/from16 v27, v6

    :goto_6
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_b

    new-instance v4, Lmy6;

    invoke-direct {v4}, Lmy6;-><init>()V

    if-eqz v27, :cond_a

    iget-object v8, v0, Lz57;->b:Lxg3;

    iget-object v8, v8, Lxg3;->e:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Taste;

    iget-object v8, v8, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v11, v1, Lfu;->u:Li72;

    iget-object v11, v11, Li72;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_8

    :cond_8
    const-wide/16 v18, 0x0

    :goto_8
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v18, v20

    if-ltz v5, :cond_7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v14}, Lmy6;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lmy6;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    sget-object v10, Ll91;->c:Lpi0;

    invoke-static {v10, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v15, :cond_c

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x44200000    # 640.0f

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v5, v13}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v5

    invoke-static {v9}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    invoke-static {v5, v4, v13}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v13, v5, v9, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    move-object/from16 v18, v8

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v15, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, -0x35e6a4d6    # -2512586.5f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v30, v18

    sget-object v4, Ll91;->b:Lpi0;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_f

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v7, 0x0

    goto :goto_c

    :cond_f
    const/4 v7, 0x1

    :goto_c
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    new-instance v4, Lbu;

    const/16 v7, 0x12

    invoke-direct {v4, v1, v7}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lwp2;

    const/16 v7, 0x8

    or-int/2addr v7, v0

    invoke-static {v1, v4, v9, v7}, Lvc9;->e(Lfu;Lwp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object/from16 v30, v18

    const/4 v7, 0x0

    const v4, 0x791379fa

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    if-eqz v27, :cond_13

    const-string v4, "Your interests"

    goto :goto_f

    :cond_13
    const-string v4, "What do you like to watch?"

    :goto_f
    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->g:Ljg7;

    new-instance v14, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v14, v11}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const v26, 0x1fbfe

    const/4 v3, 0x0

    move v15, v2

    move-object v2, v4

    move-object v13, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v29, v7

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v31, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move/from16 v37, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p3

    move-object/from16 v39, v34

    move-object/from16 v1, v35

    move/from16 v0, v37

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    const-string v2, "Pick a few topics to start. Your recommendations are worked out on this device, from what you watch - nothing leaves it."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/high16 v22, 0x41a00000    # 20.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    new-instance v14, Lyb7;

    invoke-direct {v14, v0}, Lyb7;-><init>(I)V

    const v26, 0x1fbf8

    move-object v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v24, 0x30

    move/from16 v23, v22

    move-object/from16 v22, v1

    move/from16 v1, v23

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    new-instance v3, Lqu;

    new-instance v2, Lcd;

    move-object/from16 v13, v28

    const/4 v12, 0x1

    invoke-direct {v2, v13, v12}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v12, v2}, Lqu;-><init>(FZLru;)V

    new-instance v4, Lqu;

    new-instance v2, Lqg;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lqg;-><init>(B)V

    invoke-direct {v4, v1, v12, v2}, Lqu;-><init>(FZLru;)V

    new-instance v2, Lnb;

    const/4 v5, 0x6

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-direct {v2, v13, v14, v5}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x3126f703

    invoke-static {v5, v2, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    if-nez v27, :cond_14

    invoke-virtual {v14}, Lmy6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move/from16 v6, v29

    goto :goto_10

    :cond_14
    move v6, v12

    :goto_10
    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v30

    move/from16 v20, v36

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    and-int/lit8 v2, v31, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_15

    move v2, v12

    goto :goto_11

    :cond_15
    move/from16 v2, v29

    :goto_11
    and-int/lit8 v15, v31, 0xe

    const/4 v8, 0x4

    if-eq v15, v8, :cond_16

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move/from16 v3, v29

    goto :goto_12

    :cond_16
    move v3, v12

    :goto_12
    or-int/2addr v2, v3

    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_17

    move v3, v12

    goto :goto_13

    :cond_17
    move/from16 v3, v29

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v39

    if-nez v2, :cond_18

    if-ne v3, v10, :cond_19

    :cond_18
    move-object v2, v0

    goto :goto_14

    :cond_19
    move-object v13, v0

    move/from16 v20, v1

    move/from16 v1, v27

    goto :goto_15

    :goto_14
    new-instance v0, Llk;

    const/4 v5, 0x2

    move-object v3, v13

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v4, p2

    move/from16 v20, v1

    move-object v3, v14

    move/from16 v1, v27

    invoke-direct/range {v0 .. v5}, Llk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_15
    move-object v0, v3

    check-cast v0, Lwp2;

    new-instance v2, Ls9;

    invoke-direct {v2, v8, v1}, Ls9;-><init>(BZ)V

    const v3, 0x20cc8798

    invoke-static {v3, v2, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    move-object/from16 v39, v10

    const v10, 0x30000030

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v24, v8

    move-object v8, v2

    move v2, v6

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v12, p0

    move-object/from16 v17, v13

    move/from16 v13, v24

    move-object/from16 v14, v39

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    if-nez v16, :cond_1d

    const v0, -0x35e5eca5

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    if-eq v15, v13, :cond_1a

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_16

    :cond_1a
    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    new-instance v1, Lbu;

    const/16 v0, 0x13

    invoke-direct {v1, v12, v0}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v1

    check-cast v0, Lwp2;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v13, v17

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->n:J

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lwk8;->a(FJ)Lwl0;

    move-result-object v5

    const v9, 0x30000030

    const/16 v10, 0x1bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lvo8;->i:Lyd1;

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v9, v8

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_1d
    const/4 v7, 0x0

    const v0, 0x792be83a

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move/from16 v2, v16

    goto :goto_19

    :cond_1e
    move-object v12, v1

    invoke-virtual {v9}, Lir2;->X()V

    move v2, v6

    :goto_19
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lj03;

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lj03;-><init>(Lfu;ZLwp2;II)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final i(Lfu;Lir2;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x671d849

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5c334a3

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v5, v4

    :cond_2
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lbu;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lwp2;

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {p0, v1, p1, v2}, Lvc9;->g(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lwb;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ln03;

    invoke-direct {v0, p0, p2, v4}, Ln03;-><init>(Lfu;IB)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final j()V
    .locals 1

    sget-object v0, Lc03;->a:Lmy6;

    sget-object v0, Lc03;->a:Lmy6;

    invoke-virtual {v0}, Lmy6;->clear()V

    return-void
.end method

.method public static k(Landroid/os/Bundle;Landroid/os/Bundle;)Lvc6;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lvc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, Lnd;

    sget-object v0, Ld92;->a:Ld92;

    invoke-direct {p1, v0}, Lnd;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lvc6;->a:Lnd;

    return-object p0

    :cond_1
    const-class p1, Lvc6;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Ld84;

    invoke-direct {v0, p1}, Ld84;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld84;->b()Ld84;

    move-result-object p0

    new-instance p1, Lvc6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    new-instance v0, Lnd;

    invoke-direct {v0, p0}, Lnd;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Lvc6;->a:Lnd;

    return-object p1
.end method

.method public static l(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-object v0, Lmh;->Z0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmh;->Z0:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lvc9;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static m()Z
    .locals 5

    :try_start_0
    sget-object v0, Lmh;->T0:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lmh;->T0:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lmh;->U0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lmh;->T0:Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sput-object v0, Lmh;->U0:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v0, :cond_3

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final n(Lfu;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    const-string v1, "Imported"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, La67;->a:Lah3;

    sget-object v3, Lapp/tubehaus/rec/Profiles$ProfileFile;->Companion:Lapp/tubehaus/rec/a;

    invoke-virtual {v3}, Lapp/tubehaus/rec/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, p1, v3}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/rec/Profiles$ProfileFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lp76;

    invoke-direct {v2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    nop

    instance-of v2, p1, Lp76;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p1, v3

    :cond_0
    check-cast p1, Lapp/tubehaus/rec/Profiles$ProfileFile;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->d:Lapp/tubehaus/data/Taste;

    iget-object v4, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->a:Ljava/lang/String;

    const-string v5, "profile"

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    iget-object p1, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->c:Ljava/lang/String;

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x28

    invoke-static {v4, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p1

    :cond_2
    invoke-static {v0}, Loa9;->b(Lz57;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v4, Lh46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lh46;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_1
    iget-object v6, v4, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lh46;->a:Ljava/lang/Object;

    move v5, v6

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lz57;->e:Lxg3;

    new-instance v0, Lad5;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v2, v1}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lxg3;->e(Lyp2;)V

    iget-object p1, v4, Lh46;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    const-string v0, "Imported the profile \u201c{p}\u201d"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{p}"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    move-object v3, p1

    :cond_5
    return-object v3
.end method

.method public static final o(Lfu;Ljava/util/Set;Lok1;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lt03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt03;

    iget v1, v0, Lt03;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt03;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt03;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lt03;->g:Ljava/lang/Object;

    iget v1, v0, Lt03;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lt03;->f:I

    iget-byte p1, v0, Lt03;->e:B

    iget-object v1, v0, Lt03;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lt03;->c:Ljava/util/HashSet;

    iget-object v4, v0, Lt03;->b:Lapp/tubehaus/data/Library;

    iget-object v5, v0, Lt03;->a:Lfu;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v4

    move v4, p1

    move-object p1, v5

    move-object v5, v10

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lfu;->b:Lz57;

    iget-object p2, p2, Lz57;->a:Lxg3;

    iget-object p2, p2, Lxg3;->e:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Library;

    new-instance v1, Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p2, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v10, p1

    move-object p1, p0

    move p0, v4

    move-object v4, p2

    move-object p2, v1

    move-object v1, v10

    :goto_2
    if-ge p0, v3, :cond_a

    iget-object v5, p1, Lfu;->u:Li72;

    iput-object p1, v0, Lt03;->a:Lfu;

    iput-object v4, v0, Lt03;->b:Lapp/tubehaus/data/Library;

    iput-object p2, v0, Lt03;->c:Ljava/util/HashSet;

    iput-object v1, v0, Lt03;->d:Ljava/util/ArrayList;

    iput-byte v3, v0, Lt03;->e:B

    iput p0, v0, Lt03;->f:I

    iput v2, v0, Lt03;->h:I

    const/16 v6, 0x28

    invoke-virtual {v5, v6, p2, v0}, Li72;->f(ILjava/util/Set;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbm1;->a:Lbm1;

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_4
    move v10, v3

    move-object v3, p2

    move-object p2, v5

    move-object v5, v4

    move v4, v10

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv7;

    iget-object v7, v6, Lsv7;->a:Ljava/lang/String;

    iget-object v8, v6, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    iget-object v7, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_7
    iget-object v7, p1, Lfu;->b:Lz57;

    iget-object v8, v6, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Li38;->a:Lv46;

    iget-object v7, v7, Lz57;->a:Lxg3;

    iget-object v7, v7, Lxg3;->e:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    invoke-static {v7, v8}, Li38;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v6, 0x18

    if-lt p2, v6, :cond_9

    return-object v1

    :cond_9
    add-int/2addr p0, v2

    move-object p2, v3

    move v3, v4

    move-object v4, v5

    goto :goto_2

    :cond_a
    return-object v1
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Main"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final q(Lfu;Ljava/util/List;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu03;

    iget v1, v0, Lu03;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu03;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu03;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lu03;->a:Ljava/lang/Object;

    iget v1, v0, Lu03;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p2, Lda7;->a:Ldu1;

    new-instance v1, Lv03;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v3, v4}, Lv03;-><init>(Ljava/util/List;Lfu;Lnk1;B)V

    iput v2, v0, Lu03;->b:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lq76;

    iget-object p0, p2, Lq76;->a:Ljava/lang/Object;

    return-object p0
.end method
