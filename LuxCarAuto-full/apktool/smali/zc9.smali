.class public abstract Lzc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwp2;Lnz1;Lyd1;Lir2;I)V
    .locals 16

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, 0x3145f7ad

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    move-object/from16 v7, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v14, v5

    and-int/lit16 v5, v14, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v15

    :goto_4
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, Lxg1;->h:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lhy1;

    sget-object v6, Lxg1;->n:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lok3;

    invoke-virtual {v0}, Lir2;->c()Lgr2;

    move-result-object v6

    invoke-static/range {p2 .. p3}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v11

    new-array v8, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v12, v3, :cond_7

    new-instance v12, Lb6;

    const/16 v15, 0x12

    invoke-direct {v12, v15}, Lb6;-><init>(B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lwp2;

    const/16 v15, 0x30

    invoke-static {v8, v12, v0, v15}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v2}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v12, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_8

    if-eq v2, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move-object v2, v11

    move-object v11, v8

    move-object v8, v5

    new-instance v5, Lpz1;

    move-object v12, v2

    move-object v2, v6

    move-object v6, v1

    const/4 v1, 0x1

    invoke-direct/range {v5 .. v11}, Lpz1;-><init>(Lwp2;Lnz1;Landroid/view/View;Lok3;Lhy1;Ljava/util/UUID;)V

    new-instance v6, Ln9;

    const/4 v7, 0x3

    invoke-direct {v6, v12, v7}, Ln9;-><init>(Lex4;B)V

    new-instance v7, Lyd1;

    const v8, -0x4fce98d3

    invoke-direct {v7, v8, v1, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    iget-object v6, v5, Lpz1;->g:Lmz1;

    invoke-virtual {v6, v2}, Lr0;->setParentCompositionContext(Llg1;)V

    iget-object v2, v6, Lmz1;->l:Lgf5;

    invoke-virtual {v2, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, v6, Lmz1;->q:Z

    invoke-virtual {v6}, Lr0;->e()V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_5
    move-object v6, v2

    check-cast v6, Lpz1;

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-eq v5, v3, :cond_9

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    new-instance v5, Lqi;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v2}, Lqi;-><init>(Lpz1;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lyp2;

    invoke-static {v6, v5, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v14, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_a

    move v8, v1

    goto :goto_7

    :cond_a
    move v8, v2

    :goto_7
    or-int/2addr v5, v8

    and-int/lit8 v14, v14, 0x70

    const/16 v7, 0x20

    if-ne v14, v7, :cond_b

    move v15, v1

    goto :goto_8

    :cond_b
    move v15, v2

    :goto_8
    or-int/2addr v5, v15

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v5, La5;

    const/16 v10, 0x8

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v10}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_d
    check-cast v1, Lwp2;

    invoke-static {v1, v0}, Lk29;->h(Lwp2;Lir2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lir2;->X()V

    :goto_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lw8;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b(Llr4;Lmq2;Lir2;I)V
    .locals 7

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_3

    sget-object v1, Lsi;->b:Lsi;

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Llc4;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    iget-wide v4, p2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p2, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, p2, Lir2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lq6;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lfw4;Lir2;)Lex4;
    .locals 4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, La23;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, La23;-><init>(Lfw4;Lex4;Lnk1;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmq2;

    invoke-static {v2, p1, p0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(FFLlr4;)Llr4;
    .locals 16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const-wide/16 v13, 0x0

    const v15, 0xffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Llt7;->g(Llr4;FFFFFJLhr6;ZJJI)Llr4;

    move-result-object v0

    return-object v0
.end method
