.class public abstract Lya4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp94;Lj63;Ljava/lang/String;JFLwp2;Lir2;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v2, -0x48fc3aa5

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x180

    move-object/from16 v8, p2

    if-nez v3, :cond_3

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p9, 0x8

    if-nez v3, :cond_4

    move-wide/from16 v3, p3

    invoke-virtual {v12, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    move-wide/from16 v3, p3

    :cond_5
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v12, v6}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v2, v9

    goto :goto_6

    :cond_8
    move-object/from16 v5, p6

    :goto_6
    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    move v9, v11

    :goto_7
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v12, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v12}, Lir2;->X()V

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_b

    :goto_8
    and-int/lit16 v2, v2, -0x1c01

    goto :goto_9

    :cond_a
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_b

    iget-wide v3, v1, Lp94;->e:J

    goto :goto_8

    :cond_b
    :goto_9
    invoke-virtual {v12}, Lir2;->t()V

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    sget-object v14, Lp96;->a:Lo96;

    invoke-static {v10, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    iget-wide v14, v1, Lp94;->b:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v10, v14, v15, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v13

    const/4 v10, 0x1

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move v5, v10

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    sget-object v13, Ll91;->f:Lpi0;

    invoke-static {v13, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v15, v12, Lir2;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_a
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v9, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v11, v10, 0xe

    or-int/lit16 v11, v11, 0x180

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v11, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int v13, v11, v2

    const/4 v14, 0x0

    move-wide v10, v3

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    move-wide v4, v10

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lir2;->X()V

    move-wide v4, v3

    :goto_b
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lja4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lja4;-><init>(Lp94;Lj63;Ljava/lang/String;JFLwp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Lp94;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x8d91012

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v3, v0, Lp94;->c:J

    const/16 v2, 0x11

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->g:Lwm2;

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x4

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-string v1, "G\u1ea7n \u0111\u00e2y"

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const v23, 0x186036

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lra4;

    move/from16 v3, p2

    const/4 v9, 0x0

    invoke-direct {v2, v0, v3, v9}, Lra4;-><init>(Lp94;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final c(Lp94;ZLir2;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    const v0, 0x4b2609c

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v12, v9}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v10, Lu84;->f:Lgf5;

    sget-object v11, Lu84;->e:Lgf5;

    sget-object v3, Lu84;->a:Lgf5;

    sget-object v5, Lu84;->b:Lgf5;

    sget-object v8, Lu84;->c:Lgf5;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v15, v6, :cond_3

    sget-object v15, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->r()Loe5;

    move-result-object v15

    invoke-virtual {v12, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Loe5;

    iget-object v7, v15, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v17, v5

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v7, v15, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v17

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move/from16 v17, v0

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    or-int/2addr v2, v0

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12, v4, v5}, Lir2;->e(D)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12, v14, v15}, Lir2;->e(D)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v0, v17, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    or-int v2, v2, v16

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-eq v0, v6, :cond_6

    move-object/from16 v14, p0

    move v15, v9

    goto :goto_5

    :cond_6
    new-instance v0, Lla4;

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v5, v4

    move-object v3, v7

    move-object v4, v8

    move-wide v7, v14

    invoke-direct/range {v0 .. v11}, Lla4;-><init>(Lp94;Lgf5;Lgf5;Lgf5;DDZLgf5;Lgf5;)V

    move-object v14, v1

    move v15, v9

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    move-object v8, v0

    check-cast v8, Lyp2;

    const/4 v10, 0x6

    const/16 v11, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v12

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v11}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_6

    :cond_7
    move-object v14, v1

    move v15, v9

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lwt;

    const/4 v2, 0x2

    invoke-direct {v1, v14, v15, v13, v2}, Lwt;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final d(Lx84;)V
    .locals 2

    sget-object v0, Lu84;->d:Lgf5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ls24;->a:Ls24;

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ls24;->G(Ljava/util/List;)V

    invoke-static {p0}, Ls24;->C(Lx84;)V

    return-void
.end method

.method public static final e(Lp94;Lj63;JFLwp2;Lir2;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v2, 0x3821e4a

    invoke-virtual {v11, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p8, 0x4

    if-nez v3, :cond_2

    move-wide/from16 v3, p2

    invoke-virtual {v11, v3, v4}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v11, v5}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p5

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_4

    :cond_5
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_6
    move-object/from16 v7, p5

    :goto_5
    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_7

    move v8, v12

    goto :goto_6

    :cond_7
    move v8, v10

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v11, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v11}, Lir2;->Z()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v11}, Lir2;->D()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v11}, Lir2;->X()V

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_9

    :goto_7
    and-int/lit16 v2, v2, -0x381

    goto :goto_8

    :cond_8
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_9

    iget-wide v3, v1, Lp94;->e:J

    goto :goto_7

    :cond_9
    :goto_8
    invoke-virtual {v11}, Lir2;->t()V

    sget-object v8, Lir4;->b:Lir4;

    move v9, v12

    invoke-static {v8, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v5, v7

    invoke-static {v8, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v12, v7, v2

    const/4 v13, 0x0

    const/4 v7, 0x0

    move v2, v9

    move-wide v9, v3

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lir2;->X()V

    :goto_a
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Laa4;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Laa4;-><init>(Lp94;Lj63;JFLwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final f(Lo20;ILlr4;Lcd5;ZLyd1;Lir2;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v8, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x2ceaee1c

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v8, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v8, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v8

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, v8, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v6, v1}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p4

    invoke-virtual {v6, v11}, Lir2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v3, v12

    :goto_8
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v3, v13

    :cond_d
    move-object/from16 v13, p5

    goto :goto_a

    :cond_e
    and-int/2addr v13, v8

    if-nez v13, :cond_d

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v3, v14

    :goto_a
    const v14, 0x12493

    and-int/2addr v14, v3

    const v15, 0x12492

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-eq v14, v15, :cond_10

    move/from16 v14, v16

    goto :goto_b

    :cond_10
    move v14, v8

    :goto_b
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v6, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1d

    if-eqz v5, :cond_11

    new-instance v5, Led5;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v9, v9, v9}, Led5;-><init>(FFFF)V

    move-object v9, v5

    :cond_11
    move v5, v4

    if-eqz v10, :cond_12

    move v4, v8

    goto :goto_c

    :cond_12
    move v4, v11

    :goto_c
    if-eqz v12, :cond_13

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move v10, v5

    move-object/from16 v5, v17

    goto :goto_d

    :cond_13
    move v10, v5

    move-object v5, v13

    :goto_d
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v12, Lt34;->a:Ljava/util/LinkedHashMap;

    sget-object v12, Lj34;->d:Lj34;

    invoke-static {v12}, Lt34;->j(Lj34;)Le16;

    move-result-object v12

    invoke-virtual {v12}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13, v6, v8}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v12

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq34;

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v12, :cond_14

    if-ne v13, v14, :cond_15

    :cond_14
    invoke-static {v11}, Lt34;->f(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_16

    const v7, 0x1f1ac1dd

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    sget-object v7, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v7, v3, 0xe

    const/16 v10, 0x8

    or-int/2addr v10, v7

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v10, v7

    and-int/lit16 v7, v3, 0x380

    or-int/2addr v10, v7

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v10, v7

    const v7, 0xe000

    and-int/2addr v7, v3

    or-int/2addr v10, v7

    const/high16 v7, 0x70000

    and-int/2addr v3, v7

    or-int v7, v10, v3

    move-object v3, v9

    invoke-static/range {v0 .. v7}, Lya4;->g(Lo20;ILlr4;Lcd5;ZLoq2;Lir2;I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_10

    :cond_16
    const v11, 0x1f1bfdeb

    invoke-virtual {v6, v11}, Lir2;->d0(I)V

    sget-object v11, Ls24;->b:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_17

    if-nez v5, :cond_17

    move v11, v8

    goto :goto_e

    :cond_17
    move/from16 v11, v16

    :goto_e
    and-int/lit8 v12, v3, 0xe

    if-eq v12, v10, :cond_19

    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_18

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    move v10, v8

    goto :goto_f

    :cond_19
    move/from16 v10, v16

    :goto_f
    and-int/lit8 v12, v3, 0x70

    if-eq v12, v7, :cond_1a

    move/from16 v16, v8

    :cond_1a
    or-int v10, v10, v16

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1b

    if-ne v7, v14, :cond_1c

    :cond_1b
    new-instance v7, Lb30;

    const/16 v10, 0xc

    invoke-direct {v7, v0, v1, v10}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lwp2;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3, v7, v6, v2, v11}, Lv69;->b(ILwp2;Lir2;Llr4;Z)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_10
    move-object v6, v5

    move v5, v4

    :goto_11
    move-object v4, v9

    goto :goto_12

    :cond_1d
    invoke-virtual {v6}, Lir2;->X()V

    move v5, v11

    move-object v6, v13

    goto :goto_11

    :goto_12
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lv94;

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lv94;-><init>(Lo20;ILlr4;Lcd5;ZLyd1;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final g(Lo20;ILlr4;Lcd5;ZLoq2;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v15, p6

    move/from16 v11, p7

    const v6, 0x23c35f57

    invoke-virtual {v15, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v11, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v11, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v11

    goto :goto_2

    :cond_2
    move v6, v11

    :goto_2
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v15, v2}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v15, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v15, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v11, 0x6000

    const/16 v9, 0x4000

    if-nez v7, :cond_a

    invoke-virtual {v15, v5}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v6, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_c

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v6, v7

    :cond_c
    const v7, 0x12493

    and-int/2addr v7, v6

    const v8, 0x12492

    const/4 v14, 0x1

    if-eq v7, v8, :cond_d

    move v7, v14

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v15, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v15, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v7, v13, :cond_e

    invoke-static {v8}, Lu84;->c(Landroid/content/Context;)V

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    sget-object v7, Ls24;->b:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    if-nez v0, :cond_f

    if-nez v5, :cond_f

    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    move v11, v14

    :goto_9
    sget-object v17, Ls24;->c:Lgf5;

    sget-object v18, Ls24;->k:Lgf5;

    sget-object v19, Ls24;->l:Lgf5;

    sget-object v20, Ls24;->m:Lgf5;

    sget-object v21, Ls24;->j:Lgf5;

    sget-object v22, Ls24;->p:Ldf5;

    sget-object v7, Ld34;->b:Lh47;

    invoke-static {v7, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v23

    invoke-static {v11}, Lya4;->v(Z)Lp94;

    move-result-object v24

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-ne v7, v13, :cond_12

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    invoke-static {v8}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v7

    invoke-virtual {v7, v14}, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const v25, 0x3f19999a    # 0.6f

    mul-float v10, v10, v25

    invoke-virtual {v7, v10}, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio(F)Lorg/maplibre/android/maps/MapLibreMapOptions;

    :cond_10
    new-instance v10, Lorg/maplibre/android/maps/MapView;

    invoke-direct {v10, v8, v7}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    invoke-virtual {v10, v12}, Lorg/maplibre/android/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    if-eqz v5, :cond_11

    const/16 v7, 0x1e

    invoke-virtual {v10, v7}, Lorg/maplibre/android/maps/MapView;->setMaximumFps(I)V

    :cond_11
    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_12
    check-cast v7, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_13

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lex4;

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    const v27, 0xe000

    and-int v14, v6, v27

    if-ne v14, v9, :cond_14

    const/4 v9, 0x1

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :goto_a
    or-int v25, v25, v9

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int v25, v25, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v25, :cond_15

    if-eq v9, v13, :cond_15

    move v14, v6

    move-object v1, v7

    move-object v6, v8

    move-object v5, v9

    move-object v9, v10

    goto :goto_b

    :cond_15
    new-instance v5, Lam;

    move-object v9, v10

    const/4 v10, 0x5

    move v14, v6

    move-object v6, v7

    move/from16 v7, p4

    invoke-direct/range {v5 .. v10}, Lam;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v6

    move-object v6, v8

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lyp2;

    invoke-static {v1, v5, v15}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v11}, Lir2;->j(Z)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    if-ne v10, v13, :cond_17

    :cond_16
    new-instance v10, Lxa4;

    invoke-direct {v10, v12, v9, v6, v11}, Lxa4;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lmq2;

    invoke-static {v5, v7, v10, v15}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v5, Lxg1;->h:Lk72;

    invoke-virtual {v15, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhy1;

    sget-object v7, Lxg1;->n:Lk72;

    invoke-virtual {v15, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lok3;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/maplibre/android/maps/MapLibreMap;

    const/high16 v10, 0x70000

    and-int/2addr v10, v14

    const/high16 v12, 0x20000

    if-ne v10, v12, :cond_18

    const/4 v10, 0x1

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit16 v12, v14, 0x1c00

    const/16 v0, 0x800

    if-ne v12, v0, :cond_19

    const/4 v0, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v10, v0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1a

    if-eq v0, v13, :cond_1a

    move-object v12, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v6

    goto :goto_e

    :cond_1a
    new-instance v4, Ltn0;

    const/4 v10, 0x0

    move-object v0, v9

    move-object v9, v7

    move-object v7, v0

    move-object v0, v6

    move-object v12, v8

    move-object/from16 v8, p3

    move-object v6, v5

    move-object/from16 v5, p5

    invoke-direct/range {v4 .. v10}, Ltn0;-><init>(Loq2;Lhy1;Lex4;Lcd5;Lok3;Lnk1;)V

    move-object v9, v7

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lmq2;

    invoke-static {v12, v8, v4, v15}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v4, Lt94;->b:Lgf5;

    sget-object v12, Ls24;->I:Lgf5;

    invoke-virtual/range {v22 .. v22}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {v21 .. v21}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lx84;

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Ly84;

    invoke-virtual/range {v20 .. v20}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv24;

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Ljava/util/Map;

    invoke-virtual {v12}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/Boolean;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v28 .. v35}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_1c

    new-instance v5, Lwm;

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-direct {v5, v7, v10, v6}, Lwm;-><init>(ILnk1;B)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lmq2;

    invoke-static {v4, v5, v15}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    if-eq v6, v13, :cond_1d

    const/4 v5, 0x1

    goto :goto_10

    :cond_1d
    new-instance v6, Llr1;

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v0, v9, v10, v5}, Llr1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lmq2;

    invoke-static {v6, v15, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Liw0;->b:Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v4}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1e

    if-ne v10, v13, :cond_1f

    :cond_1e
    new-instance v10, Lnn3;

    const/4 v7, 0x0

    invoke-direct {v10, v4, v0, v7}, Lnn3;-><init>(ILandroid/content/Context;Lnk1;)V

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lmq2;

    invoke-static {v10, v15, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v13, :cond_21

    :cond_20
    new-instance v7, Ll74;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v0}, Ll74;-><init>(Lnk1;Lex4;Landroid/content/Context;)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lmq2;

    invoke-static {v7, v15, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p4, :cond_23

    const v0, -0x32fd3feb

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    if-eq v4, v13, :cond_22

    const/4 v6, 0x0

    goto :goto_11

    :cond_22
    new-instance v4, Lda4;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, Lda4;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lyp2;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v10, 0x0

    invoke-static {v4, v3, v10, v15, v0}, Lpd3;->a(Lyp2;Llr4;Lrl;Lir2;I)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_2f

    new-instance v0, Lfa4;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfa4;-><init>(Lo20;ILlr4;Lcd5;ZLoq2;IB)V

    :goto_12
    iput-object v0, v9, Ls26;->d:Lmq2;

    return-void

    :cond_23
    move-object v4, v3

    const/4 v6, 0x0

    move v3, v2

    move-object/from16 v2, p0

    const v7, -0x32fbfd15

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    and-int/lit8 v7, v14, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_25

    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_24

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    move v8, v6

    goto :goto_13

    :cond_25
    move v8, v5

    :goto_13
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_26

    if-ne v10, v13, :cond_27

    :cond_26
    new-instance v10, Lel0;

    const/16 v8, 0x8

    invoke-direct {v10, v2, v8}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lwp2;

    if-eqz v11, :cond_28

    const-wide v25, 0xff1d2c4dL

    goto :goto_14

    :cond_28
    const-wide v25, 0xffeef0f3L

    :goto_14
    invoke-static/range {v25 .. v26}, Lz09;->d(J)J

    move-result-wide v5

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2a

    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_29

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    :cond_29
    const/4 v7, 0x0

    goto :goto_15

    :cond_2a
    const/4 v7, 0x1

    :goto_15
    and-int/lit8 v8, v14, 0x70

    const/16 v14, 0x20

    if-ne v8, v14, :cond_2b

    const/4 v14, 0x1

    goto :goto_16

    :cond_2b
    const/4 v14, 0x0

    :goto_16
    or-int/2addr v7, v14

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2c

    if-ne v8, v13, :cond_2d

    :cond_2c
    new-instance v8, Lb50;

    const/4 v7, 0x2

    invoke-direct {v8, v2, v3, v7}, Lb50;-><init>(Lo20;IB)V

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v8}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v16

    move-object v8, v0

    new-instance v0, Lpa4;

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    move-object v14, v9

    move-object v9, v10

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object v10, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v14}, Lpa4;-><init>(Lorg/maplibre/android/maps/MapView;Loq2;Lcd5;Lp94;Lgf5;Lex4;Lgf5;Lgf5;Lwp2;Landroid/content/Context;ZLgf5;Lgf5;Lex4;)V

    const v1, 0x1a908c41

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_17

    :cond_2e
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_17
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_2f

    new-instance v0, Lfa4;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfa4;-><init>(Lo20;ILlr4;Lcd5;ZLoq2;IB)V

    goto/16 :goto_12

    :cond_2f
    return-void
.end method

.method public static final h(Lp94;Ljava/lang/String;Llr4;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    sget-object v0, Ll91;->f:Lpi0;

    const v2, 0xcee2847

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v2, v6

    const v6, 0x12493

    and-int/2addr v6, v2

    const v7, 0x12492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v11

    :goto_5
    and-int/2addr v2, v10

    invoke-virtual {v9, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v6

    const/high16 v7, 0x43820000    # 260.0f

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v7, v12, v3}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v7

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v7, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v7, v1, v6, v12}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41900000    # 18.0f

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v7, v9, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_6

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v9

    move-object/from16 v16, v12

    move-object v6, v13

    iget-wide v12, v1, Lp94;->d:J

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v2, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    move-object/from16 v18, v15

    const/16 v15, 0x1b0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v34, v6

    move-object v6, v14

    move-object/from16 v36, v18

    move-object/from16 v35, v19

    move/from16 v5, v20

    move-object/from16 v14, p6

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v9, v14

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v2, v10}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v9, v10}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "T\u00ecm ki\u1ebfm \u1edf \u0111\u00e2y"

    goto :goto_7

    :cond_7
    move-object v10, v4

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    iget-wide v11, v1, Lp94;->d:J

    goto :goto_8

    :cond_8
    iget-wide v11, v1, Lp94;->c:J

    :goto_8
    const/16 v13, 0x12

    invoke-static {v13}, Liy8;->e(I)J

    move-result-wide v14

    move-object v9, v10

    new-instance v10, Lem3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v13, v5}, Lem3;-><init>(FZ)V

    const/16 v32, 0x6180

    const v33, 0x3afe8

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, p6

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/high16 v12, 0x42400000    # 48.0f

    if-eqz v8, :cond_a

    const v9, -0x2d33bac

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-static {v2, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    move-object v10, v7

    const/4 v7, 0x0

    move-object v4, v9

    const/16 v9, 0xf

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v15, v10

    move-object v13, v11

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_9

    move-object/from16 v9, v36

    invoke-virtual {v14, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    move-object/from16 v9, v36

    invoke-virtual {v14}, Lir2;->q0()V

    :goto_9
    invoke-static {v13, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v34

    invoke-static {v7, v14, v6, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v35

    invoke-static {v7, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v4

    move-object/from16 v16, v7

    iget-wide v7, v1, Lp94;->e:J

    invoke-static {v2, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    move-object v6, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move/from16 v17, v5

    const-string v5, "X\u00f3a"

    move-object/from16 v38, v9

    move-object v9, v14

    move-object/from16 v37, v16

    move/from16 v3, v17

    move/from16 v12, v20

    move-object/from16 v14, v34

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v10, v9

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    move v12, v5

    move-object v13, v6

    move-object v15, v7

    move-object v10, v14

    move-object/from16 v14, v34

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    const/4 v3, 0x0

    const v4, -0x2cf5161

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v2, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    iget-wide v5, v1, Lp94;->f:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v10, v3}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v2, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    invoke-static {v0, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v6, v10, Lir2;->S:Z

    if-eqz v6, :cond_b

    move-object/from16 v9, v38

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    invoke-static {v13, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v37

    invoke-static {v7, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, La29;->b()Lj63;

    move-result-object v4

    iget-wide v7, v1, Lp94;->g:J

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const-string v5, "N\u00f3i \u0111\u1ecba ch\u1ec9"

    move-object/from16 v9, p6

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_d

    :cond_c
    invoke-virtual {v9}, Lir2;->X()V

    :goto_d
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lbx;

    const/16 v8, 0x9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lbx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lnq2;Lnq2;Lnq2;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final i(Lp94;Llr4;FLir2;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    sget-object v4, Ldr4;->g:Lbf1;

    sget-object v5, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    iget-wide v8, v1, Lp94;->f:J

    iget-wide v10, v1, Lp94;->g:J

    const v12, 0x5f6cac3d

    invoke-virtual {v0, v12}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p4, v12

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v12, v14

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v12, v14

    and-int/lit16 v14, v12, 0x93

    const/16 v15, 0x92

    move/from16 v16, v12

    const/4 v12, 0x1

    if-eq v14, v15, :cond_3

    move v14, v12

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v0, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v29, Ls24;->G:Lgf5;

    invoke-virtual/range {v29 .. v29}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldw0;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_4

    new-instance v12, Lnk0;

    move-wide/from16 v19, v10

    const/4 v10, 0x5

    const/4 v11, 0x0

    move-wide/from16 v21, v8

    const/4 v8, 0x2

    invoke-direct {v12, v8, v11, v10}, Lnk0;-><init>(ILnk1;B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v8

    move-wide/from16 v19, v10

    :goto_4
    check-cast v12, Lmq2;

    invoke-static {v12, v0, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_5

    new-instance v8, Ls54;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Ls54;-><init>(B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyp2;

    sget-object v9, Lvq7;->a:Lvq7;

    invoke-static {v9, v8, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v8, v9}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v10, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    sget-object v10, Ldj8;->a:Lnu;

    sget-object v11, Ll91;->l:Loi0;

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    move/from16 v18, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v18, :cond_6

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    invoke-static {v7, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, -0x49b36014

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    sget-object v8, Ldw0;->j:Lsa2;

    invoke-static {v8, v8}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v30

    :goto_6
    invoke-virtual/range {v30 .. v30}, Lo1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual/range {v30 .. v30}, Lo1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldw0;

    invoke-virtual/range {v29 .. v29}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldw0;

    if-ne v8, v10, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v18, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v18}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v11, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v31

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lhl2;

    const/16 v9, 0x16

    invoke-direct {v11, v14, v8, v9}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v35, v11

    check-cast v35, Lwp2;

    const/16 v36, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/4 v11, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-static {v9, v11, v2, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v9

    sget-object v11, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->c:Lou;

    const/16 v3, 0x30

    invoke-static {v2, v11, v0, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move v3, v12

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v18, v3

    iget-boolean v3, v0, Lir2;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    if-eqz v18, :cond_b

    move-wide/from16 v11, v19

    const/high16 v9, 0x40400000    # 3.0f

    goto :goto_9

    :cond_b
    move-wide/from16 v11, v21

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_9
    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v9, v11, v12, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    if-eqz v18, :cond_c

    const/high16 v9, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_c
    const/high16 v9, 0x40400000    # 3.0f

    :goto_a
    invoke-static {v2, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget v9, v8, Ldw0;->b:I

    invoke-static {v9}, Lz09;->b(I)J

    move-result-wide v11

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v2, v11, v12, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    move-wide/from16 v11, v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v11, v12, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v0, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v2, v8, Ldw0;->a:Ljava/lang/String;

    if-eqz v18, :cond_d

    move-wide/from16 v8, v19

    goto :goto_b

    :cond_d
    iget-wide v8, v1, Lp94;->c:J

    :goto_b
    const/16 v10, 0xe

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v21

    if-eqz v18, :cond_e

    sget-object v10, Lwm2;->j:Lwm2;

    goto :goto_c

    :cond_e
    sget-object v10, Lwm2;->g:Lwm2;

    :goto_c
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v42, v8

    move-object v9, v6

    move-wide/from16 v6, v42

    const/4 v8, 0x0

    move-wide/from16 v24, v11

    const/4 v12, 0x0

    move-object/from16 v26, v13

    move-object v11, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x1

    const/16 v16, 0x0

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v35, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v37, v11

    move-object v11, v10

    move-wide/from16 v42, v21

    move-object/from16 v22, v9

    move-wide/from16 v9, v42

    const/16 v21, 0x1

    move-object/from16 v38, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v25, v26

    const/16 v26, 0x6000

    move-object/from16 v3, v25

    move-object/from16 v25, v0

    move-object v0, v4

    move-object v4, v2

    move/from16 v2, v32

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object v13, v3

    move-object/from16 v15, v31

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-wide/from16 v19, v35

    move-object/from16 v14, v37

    move-object/from16 v6, v38

    move-wide/from16 v21, v40

    move/from16 v3, p2

    goto/16 :goto_6

    :cond_f
    move-object v4, v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    goto :goto_d

    :cond_10
    move-object v4, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_d
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lm30;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final j(Lp94;Lj63;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a3d416e

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v6, 0x2492

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p4, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    and-int/lit16 v4, v1, 0x3fe

    shl-int/lit8 v1, v1, 0x9

    const/high16 v6, 0x1c00000

    and-int/2addr v1, v6

    or-int v9, v4, v1

    const/16 v10, 0x70

    sget-object v3, Lel5;->a:Lel5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v10}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lir2;->X()V

    :goto_5
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ld7;

    const/16 v7, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v7, p8

    move/from16 v0, p9

    iget-wide v2, v1, Lp94;->g:J

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6fa08663

    invoke-virtual {v7, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_3

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lir2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v9, p4

    goto :goto_5

    :cond_6
    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p10, 0x20

    if-eqz v12, :cond_8

    const/high16 v13, 0x30000

    or-int/2addr v4, v13

    move/from16 v13, p5

    goto :goto_7

    :cond_8
    move/from16 v13, p5

    invoke-virtual {v7, v13}, Lir2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_a

    or-int/2addr v4, v15

    const/16 v16, 0x10

    goto :goto_9

    :cond_a
    move/from16 v10, p6

    const/16 v16, 0x10

    invoke-virtual {v7, v10}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v17, 0x80000

    :goto_8
    or-int v4, v4, v17

    :goto_9
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    if-nez v17, :cond_d

    move/from16 v17, v15

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v18, 0x400000

    :goto_a
    or-int v4, v4, v18

    :goto_b
    move/from16 v24, v4

    goto :goto_c

    :cond_d
    move/from16 v17, v15

    goto :goto_b

    :goto_c
    const v4, 0x492493

    and-int v4, v24, v4

    const v5, 0x492492

    if-eq v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    and-int/lit8 v5, v24, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lir4;->b:Lir4;

    if-eqz v8, :cond_f

    move-object v5, v4

    goto :goto_e

    :cond_f
    move-object v5, v9

    :goto_e
    if-eqz v12, :cond_10

    const/16 v27, 0x0

    goto :goto_f

    :cond_10
    move/from16 v27, v13

    :goto_f
    if-eqz v14, :cond_11

    const/16 v28, 0x0

    goto :goto_10

    :cond_11
    move/from16 v28, p6

    :goto_10
    const v8, 0x4479c000    # 999.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    iget-wide v12, v1, Lp94;->a:J

    sget-wide v10, Lva1;->c:J

    invoke-static {v12, v13, v10, v11}, Lzp7;->a(JJ)Z

    move-result v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_17

    const/4 v14, 0x1

    if-eq v12, v14, :cond_16

    const/4 v13, 0x2

    if-eq v12, v13, :cond_14

    const/4 v2, 0x3

    if-ne v12, v2, :cond_13

    if-nez v9, :cond_12

    const-wide v2, 0xff0e3f3dL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    const-wide v2, 0xff9fede6L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v10, Lva1;

    invoke-direct {v10, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_12
    const-wide v2, 0xffcce8e6L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    const-wide v2, 0xff00504fL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v10, Lva1;

    invoke-direct {v10, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_14
    if-nez v9, :cond_15

    const-wide v2, 0xff7fd0cbL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    const-wide v2, 0xff00201fL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v10, Lva1;

    invoke-direct {v10, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    const-wide v2, 0xff00696bL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Lva1;

    invoke-direct {v2, v10, v11}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v9, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_11

    :cond_16
    sget-wide v9, Lva1;->f:J

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v11, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    new-instance v9, Lva1;

    invoke-direct {v9, v2, v3}, Lva1;-><init>(J)V

    iget-wide v2, v1, Lp94;->h:J

    new-instance v10, Lva1;

    invoke-direct {v10, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Lva1;

    iget-wide v9, v3, Lva1;->a:J

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Lva1;

    iget-wide v2, v2, Lva1;->a:J

    if-eqz v27, :cond_18

    const/high16 v11, 0x42300000    # 44.0f

    goto :goto_12

    :cond_18
    const/high16 v11, 0x42400000    # 48.0f

    :goto_12
    invoke-static {v5, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v12

    if-eqz v28, :cond_19

    invoke-static {v4, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    goto :goto_13

    :cond_19
    move-object v11, v4

    :goto_13
    invoke-interface {v12, v11}, Llr4;->d(Llr4;)Llr4;

    move-result-object v11

    invoke-static {v11, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-object v12, Lel5;->b:Lel5;

    move-object/from16 v13, p3

    if-ne v13, v12, :cond_1a

    const/high16 v9, 0x3f800000    # 1.0f

    iget-wide v14, v1, Lp94;->f:J

    invoke-static {v4, v9, v14, v15, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v8

    goto :goto_14

    :cond_1a
    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v9, v10, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    :goto_14
    invoke-interface {v11, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p7

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    if-eqz v28, :cond_1b

    move v11, v10

    :goto_15
    const/4 v14, 0x2

    goto :goto_16

    :cond_1b
    if-eqz v27, :cond_1c

    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_15

    :cond_1c
    move v11, v9

    goto :goto_15

    :goto_16
    invoke-static {v8, v11, v10, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->e:Lot4;

    const/16 v14, 0x36

    invoke-static {v11, v10, v7, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_1d

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_17
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v28, :cond_1e

    move-object/from16 v8, p2

    goto :goto_18

    :cond_1e
    const/4 v8, 0x0

    :goto_18
    invoke-static {v4, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    shr-int/lit8 v10, v24, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    move-object v11, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v29, v5

    move-wide/from16 v30, v2

    move-object v2, v6

    move-wide/from16 v5, v30

    move-object v3, v8

    move v8, v10

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    if-nez v28, :cond_21

    const v2, 0x3d5ee08e

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    if-eqz v27, :cond_1f

    const/high16 v2, 0x40c00000    # 6.0f

    goto :goto_19

    :cond_1f
    const/high16 v2, 0x41000000    # 8.0f

    :goto_19
    invoke-static {v11, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v27, :cond_20

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    goto :goto_1a

    :cond_20
    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v2

    :goto_1a
    sget-object v9, Lwm2;->g:Lwm2;

    shr-int/lit8 v24, v24, 0x6

    and-int/lit8 v24, v24, 0xe

    or-int v24, v24, v17

    const/16 v25, 0x6d80

    const/4 v4, 0x0

    const v26, 0x38faa

    move-wide v7, v2

    const/4 v3, 0x0

    move v2, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p8

    move v0, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_1b
    const/4 v14, 0x1

    goto :goto_1c

    :cond_21
    const/4 v0, 0x0

    const v2, 0x3d628ec9

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    move/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v5, v29

    goto :goto_1d

    :cond_22
    invoke-virtual {v7}, Lir2;->X()V

    move/from16 v7, p6

    move-object v5, v9

    move v6, v13

    :goto_1d
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Lma4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lma4;-><init>(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_23
    return-void
.end method

.method public static final l(Lp94;Lx84;Ly84;Llr4;ZLir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    move/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x6109388

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v7, v12, :cond_6

    invoke-static {v11}, Lk29;->l(Lir2;)Lam1;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lam1;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_7

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    move v13, v9

    :goto_6
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_8

    if-ne v14, v12, :cond_9

    :cond_8
    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lex4;

    if-eq v0, v4, :cond_a

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    move v13, v9

    :goto_7
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    if-ne v8, v12, :cond_c

    :cond_b
    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lex4;

    if-eq v0, v4, :cond_d

    const/16 v16, 0x0

    goto :goto_8

    :cond_d
    move/from16 v16, v9

    :goto_8
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lex4;

    const/high16 v4, 0x43f00000    # 480.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v4, v9}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v9, Lir4;->b:Lir4;

    if-eqz v5, :cond_10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    :cond_10
    invoke-interface {v4, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    if-eqz v5, :cond_11

    const/high16 v9, 0x41a00000    # 20.0f

    goto :goto_9

    :cond_11
    const/high16 v9, 0x41c00000    # 24.0f

    :goto_9
    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v4, v1, v9, v12}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v12

    move-object v5, v0

    new-instance v0, Lva0;

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v3

    move-object v9, v7

    move-object v7, v14

    move-object v3, v1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v9}, Lva0;-><init>(ZLx84;Lp94;Ly84;Lex4;Lex4;Lex4;Landroid/content/Context;Lam1;)V

    const v1, -0x74253e9e

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_a
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lq7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lq7;-><init>(Lp94;Lx84;Ly84;Llr4;ZI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final m(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;ZZ)V
    .locals 10

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Liw0;->a:Lgf5;

    sget-object v0, Lfw0;->f:Lfw0;

    new-instance v1, Lcl1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v2, p5

    invoke-direct/range {v1 .. v7}, Lcl1;-><init>(ZLandroid/content/Context;Lam1;Lex4;Lex4;Lx84;)V

    move-object v2, v1

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v2}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lzv0;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    move-object v4, p4

    move v5, p5

    move/from16 v3, p6

    invoke-direct/range {v2 .. v9}, Lzv0;-><init>(ZLx84;ZLandroid/content/Context;Lex4;Lex4;Lnk1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final n(Lp94;Ljava/util/List;Llr4;Lir2;I)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    sget-object v7, Ll91;->p:Lni0;

    const v8, 0x608c3901

    invoke-virtual {v9, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p4, v8

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_3

    move v10, v14

    goto :goto_3

    :cond_3
    move v10, v13

    :goto_3
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v9, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int/lit8 v8, v8, 0x70

    if-eq v8, v11, :cond_4

    move v8, v13

    goto :goto_4

    :cond_4
    move v8, v14

    :goto_4
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v8, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    sget-object v8, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->r()Loe5;

    move-result-object v10

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Loe5;

    iget-object v8, v10, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v8, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    const/high16 v8, 0x43f00000    # 480.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v8, v14}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v8

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v8, v10, v12, v14}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v8

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v10

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v8, v1, v10, v12}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v8

    sget-object v10, Ldj8;->c:Lou;

    invoke-static {v10, v7, v9, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v15

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    move-object/from16 v18, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v14, :cond_7

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    invoke-static {v6, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v4, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const-string v12, " k\u1ebft qu\u1ea3 \u00b7 ch\u1ea1m \u0111\u1ec3 ch\u1ec9 \u0111\u01b0\u1eddng"

    invoke-static {v8, v12}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v12, v6

    move-object v13, v7

    iget-wide v6, v1, Lp94;->d:J

    const/16 v33, 0xe

    move-object v14, v10

    invoke-static/range {v33 .. v33}, Liy8;->e(I)J

    move-result-wide v9

    const/high16 v15, 0x40c00000    # 6.0f

    move-object/from16 v20, v8

    sget-object v8, Lir4;->b:Lir4;

    move-object/from16 v21, v11

    const/high16 v11, 0x41a00000    # 20.0f

    move-object/from16 v22, v12

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v8, v11, v12, v11, v15}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v15

    const/16 v27, 0x0

    const v28, 0x3ffe8

    move-object/from16 v23, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v5

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v37, v18

    const/16 v38, 0x1

    const-wide/16 v17, 0x0

    const/high16 v39, 0x41000000    # 8.0f

    const/16 v19, 0x0

    move-object/from16 v40, v4

    move-object/from16 v4, v20

    const/16 v20, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    move-object/from16 v42, v22

    const/16 v22, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v45, v26

    const/16 v26, 0x6000

    move-object/from16 v1, v34

    move-object/from16 v34, v0

    move-object v0, v1

    move-object/from16 v25, p3

    move-object/from16 v47, v35

    move-object/from16 v49, v37

    move/from16 v1, v38

    move-object/from16 v46, v40

    move-object/from16 v48, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v45

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-static {v9}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    invoke-static {v2, v4, v1}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v39

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v3, v9, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    move-object/from16 v12, v41

    if-eqz v8, :cond_8

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v13, v48

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v47

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v46

    invoke-static {v5, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v34

    invoke-static {v5, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x6e40e2f4

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v4, 0x0

    :goto_8
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v35, v4, 0x1

    if-ltz v4, :cond_f

    check-cast v6, Lx84;

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v4, :cond_9

    const v4, 0x778d934c

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x42800000    # 64.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object/from16 v4, v20

    invoke-static {v2, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v8, p0

    iget-wide v10, v8, Lp94;->f:J

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v2, v10, v11, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Lom0;->a(Llr4;Lir2;I)V

    :goto_9
    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_9
    move-object v4, v2

    const/4 v2, 0x0

    const v1, 0x7a260dc9

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v4, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    move-object/from16 v1, v49

    if-ne v10, v1, :cond_b

    goto :goto_b

    :cond_a
    move-object/from16 v1, v49

    :goto_b
    new-instance v10, Lca4;

    invoke-direct {v10, v6, v2}, Lca4;-><init>(Lx84;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v10

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v10, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v7, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v7, v9, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v37, v1

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_c

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_c
    invoke-static {v13, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ly89;->c()Lj63;

    move-result-object v1

    const-wide v10, 0xffea4335L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-wide v7, v10

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v39, v4

    move-object v4, v1

    move-object/from16 v1, v39

    move-object/from16 v39, v6

    move-object/from16 v40, v18

    move-object v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v4, 0x1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v1, v5, v9, v2, v4}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v3, v9, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_d
    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v40

    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v2, v39

    iget-object v4, v2, Lx84;->a:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-wide v7, v6, Lp94;->c:J

    const/16 v10, 0x12

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v10

    const/16 v27, 0x6180

    const v28, 0x3afea

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    const-wide/16 v13, 0x0

    move-object/from16 v46, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    move-object/from16 v39, v0

    move-object/from16 v0, p0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    iget-object v4, v2, Lx84;->e:Ljava/lang/String;

    iget-object v5, v2, Lx84;->b:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    const v5, -0x6da6552b

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    iget-wide v6, v0, Lp94;->d:J

    invoke-static/range {v33 .. v33}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v27, 0x6180

    const v28, 0x3afea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    const v5, -0x6da50351

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    new-array v6, v5, [F

    iget-wide v7, v2, Lx84;->c:D

    iget-wide v10, v2, Lx84;->d:D

    move-object/from16 v23, v6

    move-wide/from16 v19, v7

    move-wide/from16 v21, v10

    move-wide/from16 v15, v29

    move-wide/from16 v17, v31

    invoke-static/range {v15 .. v23}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Le94;->a:Le94;

    aget v2, v23, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Le94;->e(D)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v0, Lp94;->d:J

    invoke-static/range {v33 .. v33}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    move-object v2, v1

    move v1, v4

    move/from16 v4, v35

    move-object/from16 v49, v37

    move-object/from16 v0, v39

    move-object/from16 v5, v40

    move-object/from16 v12, v41

    move-object/from16 v15, v46

    move-object/from16 v14, v47

    move-object/from16 v13, v48

    goto/16 :goto_8

    :cond_f
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v2, 0x0

    move v4, v1

    invoke-static {v9, v2, v4, v4}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_10

    :cond_11
    invoke-virtual {v9}, Lir2;->X()V

    :goto_10
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Luk3;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final o(Lp94;Ly84;DZZLem3;ZLwp2;Lir2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p9

    iget-wide v3, v1, Lp94;->g:J

    const v9, 0x6bf74fe8

    invoke-virtual {v0, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p10, v9

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    move-wide/from16 v12, p2

    invoke-virtual {v0, v12, v13}, Lir2;->e(D)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v9, v10

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v9, v14

    const v14, 0x492493

    and-int/2addr v14, v9

    const v15, 0x492492

    const/16 v20, 0x1

    if-eq v14, v15, :cond_8

    move/from16 v14, v20

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9, v14}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    sget-object v15, Lir4;->b:Lir4;

    const/16 v21, 0x10

    if-eqz v6, :cond_9

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v15, v10, v11, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10, v3, v4, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    iget-wide v4, v1, Lp94;->f:J

    invoke-static {v15, v3, v4, v5, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    :goto_9
    invoke-interface {v14, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p8

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    if-eqz v8, :cond_a

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_a
    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    :goto_a
    invoke-static {v4, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    const/4 v9, 0x0

    invoke-static {v4, v5, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_b

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Le94;->a:Le94;

    move/from16 v22, v9

    invoke-static {v12, v13}, Le94;->f(D)Ljava/lang/String;

    move-result-object v9

    if-eqz p4, :cond_c

    iget-wide v3, v1, Lp94;->i:J

    goto :goto_c

    :cond_c
    iget-wide v3, v1, Lp94;->c:J

    :goto_c
    if-eqz v8, :cond_d

    invoke-static/range {v21 .. v21}, Liy8;->e(I)J

    move-result-wide v10

    :goto_d
    move-wide v14, v10

    goto :goto_e

    :cond_d
    const/16 v5, 0x12

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_d

    :goto_e
    sget-object v16, Lwm2;->j:Lwm2;

    const/16 v32, 0x6180

    const v33, 0x3afaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move/from16 v5, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v11, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v30, v0

    move v0, v11

    move-wide v11, v3

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v3, v2, Ly84;->b:D

    iget-object v9, v2, Ly84;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Le94;->e(D)Ljava/lang/String;

    move-result-object v3

    iget-wide v11, v1, Lp94;->d:J

    const/16 v4, 0xd

    if-eqz v8, :cond_e

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    :goto_f
    move-wide v14, v13

    goto :goto_10

    :cond_e
    const/16 v10, 0xe

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v13

    goto :goto_f

    :goto_10
    const/16 v32, 0x6180

    const v33, 0x3afea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v9

    move-object v9, v3

    move-object/from16 v3, v30

    move-object/from16 v30, p9

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    const v10, -0x2a085355

    invoke-virtual {v9, v10}, Lir2;->d0(I)V

    const-string v10, "qua "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v11, v1, Lp94;->d:J

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v32, 0x6180

    const v33, 0x3afea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v9

    move-object v9, v3

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_11

    :cond_f
    const v3, -0x2a06b170

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    goto :goto_12

    :cond_10
    move-object v9, v0

    invoke-virtual {v9}, Lir2;->X()V

    :goto_12
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lka4;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lka4;-><init>(Lp94;Ly84;DZZLem3;ZLwp2;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final p(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x356f02af

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    move v7, v15

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    const/high16 v8, 0x43480000    # 200.0f

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v7, v8, v9}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    const/16 v8, 0xef

    invoke-static {v7, v15, v5, v6, v8}, Lmk8;->e(Llr4;ZLwp2;Lwp2;I)Llr4;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v8, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v11, v8, v12, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    move/from16 v16, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v16, :cond_7

    invoke-virtual {v12, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_7
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v10, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    iget-wide v2, v1, Lp94;->b:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v7, v2, v3, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v12, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    invoke-static {v15, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v2, v1, Lp94;->c:J

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v10, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    shr-int/lit8 v4, v0, 0x3

    const/16 v5, 0xe

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x1b0

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v34, v7

    move-object v0, v10

    const/4 v5, 0x1

    move-object/from16 v7, p1

    move-object/from16 v35, v13

    move v13, v4

    move-object v4, v11

    move-wide v10, v2

    move-object/from16 v3, v35

    move-object/from16 v2, v18

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v12, v5, v0, v7, v12}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v7, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    const/4 v9, 0x0

    invoke-static {v7, v8, v12, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v34

    invoke-virtual {v12, v10}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_9
    invoke-static {v15, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v9, v1, Lp94;->c:J

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v2

    sget-object v14, Lwm2;->g:Lwm2;

    shr-int/lit8 v0, v33, 0x6

    and-int/lit8 v0, v0, 0xe

    const v4, 0x186000

    or-int v29, v0, v4

    const/16 v30, 0x6180

    const v31, 0x3afaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p2

    move-object/from16 v28, v12

    move-wide v12, v2

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v9, v1, Lp94;->d:J

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v12

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const v31, 0x3afea

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v28, p6

    move/from16 v29, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lir2;->X()V

    :goto_a
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lbx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final q(Lp94;Lir2;I)V
    .locals 6

    const v0, 0x607545d4

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v0, v2, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    iget-wide v1, p0, Lp94;->f:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lra4;

    invoke-direct {v0, p0, p2, v4}, Lra4;-><init>(Lp94;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final r(Lp94;Lwp2;Lir2;I)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    const v0, -0x298c4ea

    invoke-virtual {v15, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v15, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, Ls24;->d:Lgf5;

    sget-object v6, Ls24;->e:Lgf5;

    sget-object v10, Ls24;->f:Lgf5;

    sget-object v12, Ls24;->g:Lgf5;

    sget-object v11, Ls24;->h:Lgf5;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_3

    sget-object v0, Lc92;->a:Lc92;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v0

    check-cast v14, Lex4;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, Lf6;

    const/4 v2, 0x6

    const/4 v13, 0x0

    invoke-direct {v9, v7, v14, v13, v2}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lmq2;

    invoke-static {v9, v15, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ls24;->b:Lgf5;

    invoke-virtual {v13}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v16, Lva1;->b:J

    goto :goto_3

    :cond_6
    iget-wide v3, v5, Lp94;->a:J

    move-wide/from16 v16, v3

    :goto_3
    invoke-virtual {v13}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v3, 0xff303134L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    goto :goto_4

    :cond_7
    iget-wide v3, v5, Lp94;->b:J

    :goto_4
    sget-object v9, Lu84;->d:Lgf5;

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    move-wide/from16 v19, v3

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v21, v3

    sget-wide v2, Lva1;->b:J

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    new-instance v0, Lz54;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lz54;-><init>(B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v28, v0

    check-cast v28, Lwp2;

    const/16 v29, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v15, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v5, v15, Lir2;->S:Z

    if-eqz v5, :cond_9

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v15, v5}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v15, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v0, v2, v4, v3}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v0

    invoke-static {v0, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    new-instance v0, Lba4;

    move-object/from16 v5, p0

    move-object/from16 v30, v1

    move-wide/from16 v1, v16

    move-wide/from16 v3, v19

    move-object/from16 v31, v22

    invoke-direct/range {v0 .. v14}, Lba4;-><init>(JJLp94;Lgf5;Lgf5;Lwp2;Lgf5;Lgf5;Lgf5;Lgf5;Lgf5;Lex4;)V

    move-object v9, v8

    move-object v8, v5

    const v1, 0x6969fae2

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2d7220e6

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v1, v30

    :goto_6
    new-instance v2, Lga3;

    const/16 v3, 0xd

    invoke-direct {v2, v7, v3}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lyp2;

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, Lhl2;

    const/16 v1, 0x15

    invoke-direct {v4, v7, v6, v1}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lwp2;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v5, v31

    invoke-static {v1, v3, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/16 v6, 0xc00

    const/16 v7, 0x10

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lk24;->i(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZLir2;II)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    const v1, 0x2d769616

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_f
    move-object v9, v8

    move-object v8, v5

    invoke-virtual {v15}, Lir2;->X()V

    :goto_9
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljo1;

    const/16 v2, 0x16

    move/from16 v3, p3

    invoke-direct {v1, v8, v9, v3, v2}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final s(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v7, p6

    move/from16 v0, p7

    iget-wide v11, v1, Lp94;->f:J

    const v3, 0x58741bb2

    invoke-virtual {v7, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v6, p4

    :goto_4
    move-object/from16 v8, p5

    goto :goto_6

    :cond_5
    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    goto :goto_4

    :goto_6
    invoke-virtual {v7, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x10000

    :goto_7
    or-int v28, v3, v9

    const v3, 0x12493

    and-int v3, v28, v3

    const v9, 0x12492

    const/4 v10, 0x0

    if-eq v3, v9, :cond_8

    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    move v3, v10

    :goto_8
    and-int/lit8 v9, v28, 0x1

    invoke-virtual {v7, v9, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    move-object/from16 v29, v3

    goto :goto_9

    :cond_9
    move-object/from16 v29, v6

    :goto_9
    sget-object v3, Ll91;->p:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    invoke-static {v5, v3, v7, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v15

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v7, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v10, :cond_a

    invoke-virtual {v7, v4}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_a
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v22}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v0, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v19, 0xf

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v8

    move-object v8, v14

    move-object v14, v0

    move-object v0, v9

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v9, v22

    invoke-static {v15, v9, v14}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v14, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v15, v14, v7, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v7, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v16, v3

    iget-boolean v3, v7, Lir2;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v7, v4}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_b
    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v0, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v14, Lp96;->a:Lo96;

    invoke-static {v3, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v11, v12, v14}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    sget-object v15, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v17, v3

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    invoke-static {v7, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    move-wide/from16 v22, v11

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v7, v4}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v6

    iget-wide v6, v1, Lp94;->e:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v13, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    shr-int/lit8 v3, v28, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0x1b0

    move-object v3, v10

    const/4 v10, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v2

    move-object/from16 v17, v8

    move-object/from16 p4, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    move-object/from16 v8, p6

    move-object v14, v11

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object v11, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v8

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v13, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v7, v4}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v4, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v15}, Lem3;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v1, v2, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_d
    invoke-static {v11, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v17

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-wide v5, v1, Lp94;->c:J

    const/16 v2, 0x12

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v17

    shr-int/lit8 v2, v28, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v26, 0x6180

    const v27, 0x3afea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v31, v8

    move-wide/from16 v8, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x2

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v35, 0x0

    const/16 v20, 0x1

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-wide/from16 v37, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p2

    move-object/from16 v30, v0

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v41, v31

    move-object/from16 v42, v33

    move/from16 v0, v35

    move-wide/from16 v39, v37

    move-object/from16 v24, p6

    move/from16 v25, v2

    move-object/from16 v2, v36

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    if-eqz p3, :cond_e

    const v3, 0xc2cd341

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    iget-wide v4, v1, Lp94;->d:J

    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v8

    shr-int/lit8 v28, v28, 0x9

    and-int/lit8 v3, v28, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/16 v25, 0x6180

    const v26, 0x3afea

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p6

    move-object/from16 v45, v2

    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    :goto_e
    const/4 v15, 0x1

    goto :goto_f

    :cond_e
    move-object/from16 v45, v2

    move-object v2, v7

    const/high16 v1, 0x42200000    # 40.0f

    const v3, 0xc2e7da0

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    if-eqz v29, :cond_10

    const v3, -0x3a660bb1

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    move-object/from16 v10, v43

    invoke-static {v10, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object v11, v8

    move-object/from16 v3, v42

    invoke-static {v3, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v6, v2, Lir2;->S:Z

    if-eqz v6, :cond_f

    move-object/from16 v14, v44

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v6, v34

    goto :goto_11

    :cond_f
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v45

    invoke-static {v12, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    invoke-static {v4, v2, v9, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v41

    invoke-static {v8, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v2

    move-object/from16 v1, p0

    iget-wide v5, v1, Lp94;->d:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v10, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const-string v3, "B\u1ecf kh\u1ecfi l\u1ecbch s\u1eed"

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_10
    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v11, v29

    move-object/from16 v10, v43

    const v2, -0x3a61b84a

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x42880000    # 68.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    move-wide/from16 v4, v39

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v7, v0}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    move-object v5, v11

    goto :goto_13

    :cond_11
    invoke-virtual {v7}, Lir2;->X()V

    move-object v5, v6

    :goto_13
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lna4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lna4;-><init>(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final t(Lp94;ZLlr4;Lwp2;Lir2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x38eede85

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v6, :cond_4

    move v5, v11

    goto :goto_4

    :cond_4
    move v5, v10

    :goto_4
    and-int/2addr v3, v11

    invoke-virtual {v0, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-wide v3, v1, Lp94;->g:J

    :goto_6
    move-wide v5, v3

    goto :goto_7

    :cond_6
    iget-wide v3, v1, Lp94;->e:J

    goto :goto_6

    :goto_7
    const/16 v3, 0x12

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v8

    if-eqz v2, :cond_7

    sget-object v3, Lwm2;->j:Lwm2;

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_7
    sget-object v3, Lwm2;->g:Lwm2;

    goto :goto_8

    :goto_9
    const/16 v26, 0x0

    const v27, 0x3ffaa

    const-string v3, "3D"

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x6006

    move/from16 v28, v24

    move-object/from16 v24, v0

    move/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lir2;->X()V

    :goto_a
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ls6;

    const/16 v6, 0xa

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final u(Llr4;Lp94;Lo96;F)Llr4;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    const/16 v7, 0x1c

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    move v1, p3

    invoke-static/range {v0 .. v7}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object p0

    invoke-static {p0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    iget-wide p1, p1, Lp94;->a:J

    sget-object p3, Lp89;->a:Lj13;

    invoke-static {p0, p1, p2, p3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Z)Lp94;
    .locals 26

    const-wide v0, 0xff202124L

    const-wide v2, 0xff5f6368L

    const-wide v4, 0xff3c4043L

    if-eqz p0, :cond_0

    new-instance v6, Lp94;

    const-wide v7, 0xff2d2e31L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v9

    const-wide v4, 0xffe8eaedL

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v11

    const-wide v13, 0xff9aa0a6L

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v15

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v17

    const-wide v2, 0xff8ab4f8L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v19

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v21

    const-wide v0, 0xff81c995L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v23

    invoke-direct/range {v6 .. v24}, Lp94;-><init>(JJJJJJJJJ)V

    return-object v6

    :cond_0
    new-instance v7, Lp94;

    sget-wide v8, Lva1;->c:J

    const-wide v10, 0xfff1f3f4L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v12

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v14

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v16

    const-wide v0, 0xffdadce0L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v18

    const-wide v0, 0xff1a73e8L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v20

    const-wide v0, 0xff188038L    # 2.11450006E-314

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v24

    move-wide/from16 v22, v8

    invoke-direct/range {v7 .. v25}, Lp94;-><init>(JJJJJJJJJ)V

    return-object v7
.end method
