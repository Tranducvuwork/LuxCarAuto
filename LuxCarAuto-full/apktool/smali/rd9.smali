.class public abstract Lrd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;Lir2;I)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v15, p11

    move/from16 v0, p12

    const v3, 0x5b5117a6

    invoke-virtual {v15, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    const v5, 0x36000

    or-int/2addr v5, v3

    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_8

    const v5, 0xb6000

    or-int/2addr v5, v3

    :cond_8
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_9

    const/high16 v3, 0x400000

    or-int/2addr v5, v3

    :cond_9
    const/high16 v3, 0x36000000

    or-int/2addr v5, v3

    const v3, 0x12492493

    and-int/2addr v3, v5

    const v7, 0x12492492

    const/4 v8, 0x0

    if-ne v3, v7, :cond_a

    move v3, v8

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    :goto_5
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v15, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v15}, Lir2;->Z()V

    and-int/lit8 v3, v0, 0x1

    const v7, -0x1f80001

    if-eqz v3, :cond_b

    invoke-virtual {v15}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v15}, Lir2;->X()V

    and-int/2addr v5, v7

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move v13, v5

    move/from16 v5, p5

    goto/16 :goto_8

    :cond_b
    sget-object v3, Lbj6;->a:Lbj6;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v15, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-object v10, v3, Lbb1;->j0:Lzi6;

    if-nez v10, :cond_c

    new-instance v16, Lzi6;

    sget-object v10, Lj79;->g:Lcb1;

    invoke-static {v3, v10}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v17

    sget-object v11, Lj79;->h:Lcb1;

    invoke-static {v3, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v19

    sget-object v11, Lj79;->e:Lcb1;

    invoke-static {v3, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v21

    sget-wide v23, Lva1;->f:J

    sget-object v12, Lj79;->j:Lcb1;

    invoke-static {v3, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v25

    invoke-static {v3, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v27

    invoke-static {v3, v10}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v29

    sget-object v10, Lj79;->a:Lcb1;

    invoke-static {v3, v10}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    sget v14, Lj79;->b:F

    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v31

    invoke-static {v3, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    move/from16 v41, v7

    sget v7, Lj79;->c:F

    invoke-static {v7, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v33

    invoke-static {v3, v10}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v37

    invoke-static {v3, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v10

    invoke-static {v7, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v39

    move-wide/from16 v35, v23

    invoke-direct/range {v16 .. v40}, Lzi6;-><init>(JJJJJJJJJJJJ)V

    move-object/from16 v7, v16

    iput-object v7, v3, Lbb1;->j0:Lzi6;

    goto :goto_6

    :cond_c
    move/from16 v41, v7

    move-object v7, v10

    :goto_6
    if-eqz v2, :cond_d

    iget-wide v10, v7, Lzi6;->c:J

    goto :goto_7

    :cond_d
    if-nez v2, :cond_e

    iget-wide v10, v7, Lzi6;->f:J

    goto :goto_7

    :cond_e
    iget-wide v10, v7, Lzi6;->l:J

    :goto_7
    sget v3, Lbj6;->b:F

    invoke-static {v3, v10, v11}, Lwk8;->a(FJ)Lwl0;

    move-result-object v3

    and-int v5, v5, v41

    sget-object v10, Lbj6;->d:Led5;

    new-instance v11, Ldj6;

    invoke-direct {v11, v2}, Ldj6;-><init>(Z)V

    const v12, -0x265fab81

    invoke-static {v12, v11, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    sget-object v12, Lir4;->b:Lir4;

    move-object v13, v12

    move-object v12, v3

    move-object v3, v13

    move v13, v5

    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v15}, Lir2;->t()V

    const v14, -0x5e2631cb

    invoke-virtual {v15, v14}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v14, v9, :cond_f

    invoke-static {v15}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v14

    :cond_f
    check-cast v14, Lfw4;

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v9

    if-eqz v5, :cond_11

    if-eqz v2, :cond_10

    iget-wide v8, v7, Lzi6;->a:J

    goto :goto_9

    :cond_10
    if-nez v2, :cond_12

    iget-wide v8, v7, Lzi6;->d:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v8, v7, Lzi6;->g:J

    goto :goto_9

    :cond_12
    iget-wide v8, v7, Lzi6;->j:J

    :goto_9
    move/from16 p5, v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_13

    iget-wide v4, v7, Lzi6;->b:J

    goto :goto_a

    :cond_13
    if-nez v2, :cond_15

    iget-wide v4, v7, Lzi6;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v4, v7, Lzi6;->h:J

    goto :goto_a

    :cond_15
    iget-wide v4, v7, Lzi6;->k:J

    :goto_a
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 p6, v4

    move-object/from16 v4, p4

    if-ne v0, v4, :cond_16

    const/4 v5, 0x0

    invoke-static {v5, v15}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_16
    check-cast v0, Ldf5;

    invoke-virtual {v15, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 p4, v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    if-nez p4, :cond_17

    if-eq v5, v4, :cond_17

    move-object/from16 p4, v7

    goto :goto_b

    :cond_17
    new-instance v5, Lr16;

    move-object/from16 p4, v7

    const/4 v7, 0x0

    invoke-direct {v5, v14, v0, v7, v6}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lmq2;

    invoke-static {v5, v15, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v5, v7}, Lzt6;->a(Llr4;FZ)Llr4;

    move-result-object v5

    new-instance v7, Lgm;

    const/4 v6, 0x5

    invoke-direct {v7, v0, v2, v6}, Lgm;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v5, v7}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v0

    sget v5, Lnp0;->c:F

    sget v6, Lnp0;->d:F

    invoke-static {v5, v6, v0}, Ldv6;->a(FFLlr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    new-instance v5, Lzf6;

    const/16 v4, 0x8

    invoke-direct {v5, v4}, Lzf6;-><init>(B)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lyp2;

    const/4 v4, 0x0

    invoke-static {v0, v4, v5}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v4

    new-instance v0, Lao4;

    move-object/from16 v5, p10

    const/4 v6, 0x3

    invoke-direct {v0, v11, v5, v10, v6}, Lao4;-><init>(Lyd1;Lyd1;Ljava/lang/Object;B)V

    const v6, -0x4801d9c4

    invoke-static {v6, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    shr-int/lit8 v6, v13, 0x3

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v7, v13, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    const/16 v16, 0x3

    shl-int/lit8 v13, v13, 0x3

    and-int/2addr v13, v7

    or-int v16, v6, v13

    const/16 v17, 0x180

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v18, p4

    move/from16 v5, p5

    move-object/from16 v19, v6

    move-wide v7, v8

    move-object/from16 v20, v10

    move-object v13, v14

    move-object/from16 v6, p3

    move-wide/from16 v9, p6

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v17}, Lf97;->b(ZLwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V

    move v6, v5

    move-object v8, v12

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v5, v0

    goto :goto_c

    :cond_19
    invoke-virtual/range {p11 .. p11}, Lir2;->X()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_c
    invoke-virtual/range {p11 .. p11}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lcj6;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcj6;-><init>(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;I)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final b(Lyd1;Lyd1;Led5;Lir2;I)V
    .locals 7

    const v0, -0x3fbbb0b1

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ll91;->f:Lpi0;

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, p2}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    invoke-static {v0, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v3, p3, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_4
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v4, p3, Lir2;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p3, v3, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_6
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lj79;->d:Lmp7;

    invoke-static {v0, p3}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v0

    sget-object v2, Lls4;->b:Lls4;

    invoke-static {v2, p3}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v2

    new-instance v3, Lao4;

    invoke-direct {v3, p0, p1, v2, v1}, Lao4;-><init>(Lyd1;Lyd1;Ljava/lang/Object;B)V

    const v1, -0x51d06dc8

    invoke-static {v1, v3, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lir2;->X()V

    :goto_5
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Luk3;

    const/16 v6, 0x1b

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v6}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final c(Llr4;FLyd1;Lir2;I)V
    .locals 11

    const v0, 0x79ad6569

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lbj6;->b:F

    new-instance v0, Lzf6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-static {p0, v3, v0}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v1, v2, v4}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v1, Ljd3;->a:Ljd3;

    invoke-static {v0, v1}, Lm49;->g(Llr4;Ljd3;)Llr4;

    move-result-object v0

    neg-float v1, p1

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lqg;-><init>(B)V

    invoke-direct {v2, v1, v4, v3}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->m:Loi0;

    const/16 v3, 0x30

    invoke-static {v2, v1, p3, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, p3, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v5, p3, Lir2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_1
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p3, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->k:Lbf1;

    iget-boolean v3, p3, Lir2;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, p3, v2, v1}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_4

    new-instance v0, Lzt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lzt6;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p3, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lir2;->X()V

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v5, Lm30;

    const/4 v10, 0x7

    move-object v6, p0

    move-object v8, p2

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lm30;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v5, p1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrd9;->g(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0}, Lrd9;->h(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p0}, Lrd9;->h(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {p0}, Lrd9;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lrd9;->e(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon resource"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lcq;->q(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResId"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "Unable to get icon package"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lcq;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getResPackage"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 6

    const-string v0, "Unable to get icon type "

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lcq;->x(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getType"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static h(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    const-string v0, "Unable to get icon uri"

    const-string v1, "IconCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lcq;->y(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getUri"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static final i(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, Lfi;->s()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static j(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 5

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unknown type"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ld4;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "IconCompat"

    if-nez v3, :cond_1

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load image from path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load image from URI: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto/16 :goto_3

    :cond_2
    const-string p1, "Cannot load adaptive icon from uri: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lid6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p1, "Context is required to resolve the file uri of the icon: "

    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lgs1;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, [B

    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :pswitch_5
    const/4 p1, -0x1

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {p1}, Lrd9;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "called getResPackage() on "

    invoke-static {p0, p1}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    :cond_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq p0, v0, :cond_8

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    :cond_8
    return-object p1

    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
