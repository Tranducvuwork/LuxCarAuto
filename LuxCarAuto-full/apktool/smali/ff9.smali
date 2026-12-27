.class public abstract Lff9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(JILwp2;Lir2;I)V
    .locals 22

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x2fa7f2b3

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-wide/from16 v14, p0

    invoke-virtual {v10, v14, v15}, Lir2;->h(J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v3}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x100

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x1

    if-eq v2, v6, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v2, v6, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Lxb4;->a(F)Lxn;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Lxn;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    const/high16 v2, -0x3e700000    # -18.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    rem-int/lit8 v9, v3, 0x6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v5, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    new-instance v5, Lr16;

    const/16 v2, 0x9

    const/4 v9, 0x0

    invoke-direct {v5, v12, v4, v9, v2}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v5, v10, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lxg1;->h:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy1;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-interface {v2, v5}, Lhy1;->k0(F)F

    move-result v2

    sget-object v5, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v5

    iget-object v5, v5, Ly97;->b:Lj63;

    sget-wide v8, Lvg7;->a:J

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v7, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_9

    const/16 v16, 0x1

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_5
    or-int v11, v11, v16

    invoke-virtual {v10, v2}, Lir2;->f(F)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v11, Lf24;

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lf24;-><init>(Lxn;FJF)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_b
    check-cast v0, Lyp2;

    invoke-static {v7, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_c
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Li11;

    move-wide/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li11;-><init>(JILwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move/from16 v0, p6

    const v3, 0x50039c0f

    invoke-virtual {v12, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_2

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v7, p2

    goto :goto_3

    :cond_2
    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, p7, 0x8

    const/16 v9, 0x800

    if-eqz v8, :cond_4

    or-int/lit16 v3, v3, 0xc00

    move/from16 v10, p3

    goto :goto_5

    :cond_4
    move/from16 v10, p3

    invoke-virtual {v12, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v9

    goto :goto_4

    :cond_5
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_7

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x4000

    goto :goto_6

    :cond_6
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v11, v3, 0x2493

    const/16 v14, 0x2492

    if-eq v11, v14, :cond_8

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v12, v14, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    const/16 v21, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v31, v21

    goto :goto_8

    :cond_9
    move-object/from16 v31, v7

    :goto_8
    if-eqz v8, :cond_a

    const/16 v18, 0x0

    goto :goto_9

    :cond_a
    move/from16 v18, v10

    :goto_9
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lxb4;->a(F)Lxn;

    move-result-object v6

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lxn;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v8

    check-cast v20, Lex4;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v10, v3, 0x1c00

    if-ne v10, v9, :cond_d

    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_e

    if-eq v14, v7, :cond_e

    move-object v11, v6

    move/from16 v6, v18

    goto :goto_b

    :cond_e
    new-instance v17, Lkt;

    const/16 v22, 0x1

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v22}, Lkt;-><init>(ZLxn;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v14, v17

    move/from16 v6, v18

    move-object/from16 v11, v19

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v14, Lmq2;

    invoke-static {v14, v12, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lxg1;->l:Lk72;

    invoke-virtual {v12, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Low2;

    sget-object v14, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v15, 0x30

    invoke-static {v4, v14, v12, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v14, v12, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v15

    move/from16 p2, v14

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v12, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_f

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v12, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_c
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x800

    if-ne v10, v9, :cond_10

    const/4 v9, 0x1

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :goto_d
    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v3, v9

    const/16 v9, 0x4000

    if-ne v3, v9, :cond_11

    const/4 v15, 0x1

    goto :goto_e

    :cond_11
    const/4 v15, 0x0

    :goto_e
    or-int/2addr v4, v15

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v7, :cond_13

    :cond_12
    new-instance v3, Lf20;

    const/16 v4, 0xa

    invoke-direct {v3, v8, v6, v5, v4}, Lf20;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lwp2;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v14, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v15, 0xc

    if-nez v8, :cond_14

    if-ne v9, v7, :cond_15

    :cond_14
    new-instance v9, Lfr;

    invoke-direct {v9, v11, v15}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lyp2;

    invoke-static {v4, v9}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    const/high16 v7, 0x33000000

    invoke-static {v7}, Lz09;->b(I)J

    move-result-wide v7

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v4, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    new-instance v4, Lhp5;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v2, v8}, Lhp5;-><init>(Lj63;Ljava/lang/String;B)V

    const v9, -0xe7d055d

    invoke-static {v9, v4, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const/high16 v13, 0x180000

    move-object/from16 v19, v14

    const/16 v14, 0x3c

    move/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v46, v6

    move-object v6, v3

    move/from16 v3, v46

    invoke-static/range {v6 .. v14}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    if-nez v31, :cond_16

    move-object v6, v2

    goto :goto_f

    :cond_16
    move-object/from16 v6, v31

    :goto_f
    sget-wide v8, Lva1;->c:J

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v11

    sget-object v13, Lwm2;->h:Lwm2;

    new-instance v26, Ljg7;

    new-instance v4, Ler6;

    const-wide v14, 0x99000000L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    const/4 v7, 0x2

    invoke-direct {v4, v14, v15, v7}, Ler6;-><init>(JI)V

    const/16 v44, 0x0

    const v45, 0xffdfff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v40, v4

    move-object/from16 v32, v26

    invoke-direct/range {v32 .. v45}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const v29, 0xc06000

    const v30, 0x1bfa8

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v4, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1861b0

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    move v4, v3

    move-object/from16 v3, v31

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Lir2;->X()V

    move-object v3, v7

    move v4, v10

    :goto_10
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lth1;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lth1;-><init>(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final c(Lfu;Lsv7;Ld67;ZLir2;I)V
    .locals 76

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    sget-object v15, Ll91;->b:Lpi0;

    const v0, 0x4507a5f9

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v4, 0x492

    if-eq v5, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v5, v1, Lfu;->b:Lz57;

    iget-object v8, v5, Lz57;->c:Lxg3;

    invoke-virtual {v4}, Lt97;->getState()Lf47;

    move-result-object v6

    invoke-static {v6, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    iget-object v5, v5, Lz57;->a:Lxg3;

    invoke-virtual {v5}, Lxg3;->b()Lh47;

    move-result-object v5

    invoke-static {v5, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v35

    if-eqz v9, :cond_5

    new-instance v36, Lsv7;

    iget-object v5, v9, Ld67;->a:Ljava/lang/String;

    iget-object v7, v9, Ld67;->b:Ljava/lang/String;

    iget-object v2, v9, Ld67;->c:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v9, Ld67;->d:Ljava/lang/String;

    move-object/from16 v40, v2

    iget v2, v9, Ld67;->e:I

    move/from16 v41, v2

    iget-wide v2, v9, Ld67;->f:J

    move-wide/from16 v43, v2

    iget-boolean v2, v9, Ld67;->i:Z

    const/16 v51, 0x0

    const/16 v52, 0x3da0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move/from16 v48, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    invoke-direct/range {v36 .. v52}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object/from16 v3, v36

    goto :goto_5

    :cond_5
    move-object/from16 v3, p1

    :goto_5
    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Meta;

    iget-object v5, v5, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v15

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v7, v15, :cond_9

    new-instance v7, Lmy6;

    invoke-direct {v7}, Lmy6;-><init>()V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v7

    check-cast v23, Lmy6;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_a

    invoke-static {}, Luo7;->e()Ldf5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v7

    check-cast v24, Ldf5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v7

    check-cast v25, Lex4;

    sget-object v7, Lxg1;->l:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low2;

    move/from16 v26, v2

    if-eqz p3, :cond_c

    invoke-static {v6}, Lff9;->d(Lex4;)Lir5;

    move-result-object v2

    iget-object v2, v2, Lir5;->a:Ljava/lang/String;

    move-object/from16 v27, v3

    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v36, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v27, v3

    :cond_d
    const/16 v36, 0x0

    :goto_7
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lex4;

    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v28, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v7

    const/4 v7, 0x0

    if-nez v3, :cond_f

    if-ne v2, v15, :cond_10

    :cond_f
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lex4;

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v31, v3

    and-int/lit16 v3, v0, 0x1c00

    move/from16 v32, v0

    const/16 v0, 0x800

    if-ne v3, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v32, 0x70

    move/from16 v21, v0

    const/16 v0, 0x20

    if-eq v3, v0, :cond_12

    const/16 v20, 0x0

    goto :goto_9

    :cond_12
    const/16 v20, 0x1

    :goto_9
    or-int v20, v21, v20

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_13

    if-eq v0, v15, :cond_13

    move/from16 v56, v3

    move/from16 v54, v5

    move-object/from16 v37, v6

    move-object v1, v7

    move-object/from16 v20, v8

    move/from16 v53, v26

    move-object/from16 v55, v29

    move-object/from16 v8, v31

    const/16 v30, 0x0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_a

    :cond_13
    move-object v0, v6

    move-object v6, v2

    new-instance v2, Lkr1;

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v37, v0

    move/from16 v56, v3

    move-object v0, v4

    move/from16 v54, v5

    move-object/from16 v1, v20

    move/from16 v53, v26

    move-object/from16 v5, v28

    move-object/from16 v55, v29

    const/16 v30, 0x0

    move-object/from16 v4, p1

    move/from16 v3, p3

    move-object/from16 v20, v8

    move-object/from16 v8, v31

    invoke-direct/range {v2 .. v7}, Lkr1;-><init>(ZLsv7;Lex4;Lex4;Lnk1;)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lmq2;

    invoke-static {v8, v1, v2, v10}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v9, :cond_16

    iget-object v2, v9, Ld67;->k:Ljava/util/List;

    if-eqz v2, :cond_16

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ldn2;

    iget v4, v3, Ldn2;->e:I

    if-lez v4, :cond_14

    iget v3, v3, Ldn2;->f:I

    if-lez v3, :cond_14

    goto :goto_b

    :cond_15
    move-object/from16 v7, v30

    :goto_b
    check-cast v7, Ldn2;

    if-eqz v7, :cond_16

    iget v2, v7, Ldn2;->f:I

    iget v3, v7, Ldn2;->e:I

    if-gt v2, v3, :cond_16

    const/4 v2, 0x0

    goto :goto_c

    :cond_16
    const/4 v2, 0x1

    :goto_c
    if-eqz v36, :cond_19

    if-eqz v1, :cond_19

    const v1, 0x21b6dd2d

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v15, :cond_18

    :cond_17
    new-instance v4, Lok;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v2, v3}, Lok;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lyp2;

    invoke-static {v1, v4, v10}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    :goto_d
    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_e

    :cond_19
    const v1, 0x152603c9

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lex4;

    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v15, :cond_1c

    :cond_1b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lex4;

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2}, Ldv6;->e(Llr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    invoke-static {v10}, Lk29;->r(Lir2;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move-object/from16 v21, v1

    invoke-virtual {v10}, Lir2;->B()Ljj5;

    move-result-object v1

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v26, Lrf1;->A:Ldr4;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    invoke-virtual {v10}, Lir2;->F()Z

    move-result v26

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v26, :cond_1d

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_f
    invoke-static {v14, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v12, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1e

    invoke-static {v2}, Ldv6;->e(Llr4;)Llr4;

    move-result-object v1

    const/4 v8, 0x1

    goto :goto_10

    :cond_1e
    invoke-static {v2, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v7, 0x3f100000    # 0.5625f

    const/4 v8, 0x1

    invoke-static {v1, v7, v8}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v1

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lsv7;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v11

    const/16 v26, 0xe

    and-int/lit8 v11, v32, 0xe

    const/4 v4, 0x4

    if-eq v11, v4, :cond_1f

    move-object/from16 v4, p0

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_20

    const/16 v32, 0x0

    :goto_11
    move/from16 v31, v11

    move-object/from16 v33, v12

    move/from16 v11, v56

    const/16 v12, 0x20

    goto :goto_12

    :cond_1f
    move-object/from16 v4, p0

    :cond_20
    move/from16 v32, v8

    goto :goto_11

    :goto_12
    if-eq v11, v12, :cond_21

    const/16 v34, 0x0

    goto :goto_13

    :cond_21
    move/from16 v34, v8

    :goto_13
    or-int v32, v32, v34

    move-object/from16 v8, v27

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v32, v32, v27

    move-object/from16 v12, v55

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v32, v32, v27

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v32, v32, v27

    move-object/from16 v27, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_22

    if-eq v0, v15, :cond_22

    move-object/from16 v38, v2

    move-object/from16 v45, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move/from16 v56, v11

    move-object/from16 v29, v12

    move-object/from16 v17, v15

    move-object/from16 v44, v20

    move-object/from16 v58, v21

    move-object/from16 v6, v23

    move-object/from16 v23, v25

    const/4 v11, 0x0

    const/16 v34, 0x1

    move-object v12, v1

    move-object v15, v7

    move-object/from16 v21, v8

    goto :goto_14

    :cond_22
    new-instance v0, Ldt6;

    move-object/from16 v38, v2

    move-object/from16 v45, v3

    move-object v3, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object v5, v8

    move/from16 v56, v11

    move-object v2, v12

    move-object/from16 v17, v15

    move-object/from16 v44, v20

    move-object/from16 v58, v21

    move-object/from16 v6, v23

    move-object/from16 v8, v25

    const/4 v11, 0x0

    const/16 v34, 0x1

    move-object/from16 v4, p1

    move-object v12, v1

    move-object v15, v7

    move-object/from16 v7, v24

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v8}, Ldt6;-><init>(Lt97;Low2;Lfu;Lsv7;Lsv7;Lmy6;Ldf5;Lex4;)V

    move-object/from16 v29, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v15, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    move-object/from16 v12, v22

    invoke-static {v12, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    invoke-static {v10}, Lk29;->r(Lir2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->B()Ljj5;

    move-result-object v3

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    invoke-virtual {v10}, Lir2;->F()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_15
    invoke-static {v14, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v33

    invoke-static {v2, v10, v15, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v18

    invoke-static {v7, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v44 .. v44}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    const-wide/16 v46, 0x0

    if-nez v0, :cond_25

    if-eqz v36, :cond_24

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-boolean v0, v0, Lir5;->b:Z

    if-nez v0, :cond_25

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-wide v0, v0, Lir5;->d:J

    cmp-long v0, v0, v46

    if-gtz v0, :cond_25

    :cond_24
    const v0, 0x62339169

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Lsv7;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v38 .. v38}, Ldv6;->e(Llr4;)Llr4;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v5, v3

    :goto_16
    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_17

    :cond_25
    move-object v5, v10

    const v0, -0x1bc0dd23

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    if-eqz v36, :cond_26

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-boolean v0, v0, Lir5;->b:Z

    if-nez v0, :cond_26

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-boolean v0, v0, Lir5;->c:Z

    if-nez v0, :cond_26

    move/from16 v0, v34

    goto :goto_18

    :cond_26
    move v0, v11

    :goto_18
    sget-object v10, Lan0;->a:Lan0;

    move-object/from16 v1, v19

    move-object/from16 v2, v38

    invoke-virtual {v10, v2, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/16 v4, 0x96

    const/4 v8, 0x6

    move/from16 v19, v0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v4, v11, v13, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    move-object/from16 v20, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v0

    const v14, 0x3f0ccccd    # 0.55f

    const/high16 v4, 0x44160000    # 600.0f

    move-object/from16 v33, v15

    const/4 v15, 0x4

    invoke-static {v14, v4, v13, v15}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v4

    const v14, 0x3fb33333    # 1.4f

    invoke-static {v4, v14, v15}, Lja2;->g(Lzg2;FI)Loa2;

    move-result-object v4

    invoke-virtual {v0, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v0

    const/16 v4, 0x96

    invoke-static {v4, v11, v13, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v14

    move-object/from16 v22, v7

    const/4 v7, 0x2

    invoke-static {v14, v7}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v14

    invoke-static {v4, v11, v13, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v4, v15}, Lja2;->h(Lzg2;FI)Lnc2;

    move-result-object v4

    invoke-virtual {v14, v4}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v4

    const v7, 0x30d80

    const/16 v8, 0x10

    move-object/from16 v25, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    sget-object v5, Lry8;->b:Lyd1;

    move-object v13, v2

    move-object v14, v6

    move-object/from16 v11, v25

    move-object/from16 v62, v29

    const/16 v60, 0x2

    move-object/from16 v6, p4

    move-object v2, v0

    move/from16 v0, v19

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v5, v6

    const/high16 v6, 0x42200000    # 40.0f

    if-eqz p3, :cond_27

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-boolean v0, v0, Lir5;->c:Z

    if-eqz v0, :cond_27

    const v0, -0x1bb5bef3

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v13, v11}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    invoke-static {v0, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object v1, v12

    sget-wide v11, Lva1;->c:J

    const/4 v7, 0x0

    const/16 v19, 0x1b0

    move-object/from16 v2, v20

    const/16 v20, 0x38

    move-object/from16 v38, v13

    const/high16 v13, 0x40400000    # 3.0f

    move-object v3, v14

    const-wide/16 v14, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    move-object/from16 v25, v2

    move-object v2, v8

    move-object v8, v10

    move-object/from16 v24, v18

    move-object v10, v0

    move-object v0, v3

    move-object/from16 v18, v5

    move v5, v7

    move/from16 v3, v60

    const/4 v7, 0x0

    invoke-static/range {v10 .. v20}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_19

    :cond_27
    move-object v8, v10

    move-object v1, v12

    move-object/from16 v38, v13

    move-object v0, v14

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v20

    move/from16 v3, v60

    const/4 v7, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    const v11, -0x1bb3a263

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->v()V

    :goto_19
    const v11, 0x6234051d

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v11

    iget-object v11, v11, Lk47;->c:Lt2;

    invoke-virtual {v11}, Lt2;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loe5;

    iget-object v13, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Lm75;

    iget-wide v14, v12, Lm75;->a:J

    const v12, 0x62340c23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v10, v13}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_28

    if-ne v12, v2, :cond_29

    :cond_28
    new-instance v12, Lga0;

    invoke-direct {v12, v0, v13, v3}, Lga0;-><init>(Lmy6;IB)V

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lwp2;

    const/4 v5, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    move-object v4, v10

    move-object v3, v12

    move-object v10, v1

    move-wide v0, v14

    const/4 v15, 0x0

    move-object v14, v2

    move v2, v13

    invoke-static/range {v0 .. v5}, Lff9;->a(JILwp2;Lir2;I)V

    move-object v5, v4

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move-object v1, v10

    move-object v2, v14

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    const/4 v3, 0x2

    move-object v10, v5

    move v5, v15

    goto :goto_1a

    :cond_2a
    move-object v14, v2

    move-object/from16 v16, v4

    move v15, v5

    move-object v5, v10

    move/from16 v12, v31

    move-object/from16 v13, v38

    move-object v10, v1

    invoke-virtual {v5}, Lir2;->v()V

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v11, Ll91;->c:Lpi0;

    invoke-virtual {v8, v13, v11}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/high16 v40, 0x42600000    # 56.0f

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/4 v2, 0x6

    const/16 v4, 0x96

    invoke-static {v4, v15, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    move-object/from16 v17, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v3

    invoke-static {v4, v15, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    invoke-static {v4, v8}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    move-object/from16 v30, v7

    const v7, 0x30d80

    move/from16 v60, v8

    const/16 v8, 0x10

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    sget-object v5, Lry8;->c:Lyd1;

    move-object/from16 v6, p4

    move-object/from16 v66, v22

    move-object/from16 v68, v24

    move-object/from16 v69, v25

    move-object/from16 v15, v30

    move-object/from16 v67, v33

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v5, v6

    invoke-virtual {v10, v13, v11}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->g(Llr4;)Llr4;

    move-result-object v0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x66000000

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lva1;->a(J)Lva1;

    move-result-object v1

    sget-wide v2, Lva1;->f:J

    invoke-static {v2, v3}, Lva1;->a(J)Lva1;

    move-result-object v4

    filled-new-array {v1, v4}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v4, 0xe

    invoke-static {v1, v11, v11, v4}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v0, v1, v15, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v5, v7}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v0, Ll91;->j:Lpi0;

    invoke-virtual {v10, v13, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldv6;->g(Llr4;)Llr4;

    move-result-object v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v2, v3}, Lva1;->a(J)Lva1;

    move-result-object v2

    const-wide v3, 0xa6000000L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lva1;->a(J)Lva1;

    move-result-object v3

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v11, v11, v4}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v15, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v5, v7}, Lom0;->a(Llr4;Lir2;I)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_2c

    iget-object v7, v1, Ld67;->c:Ljava/lang/String;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    move-object v7, v15

    :cond_2b
    if-nez v7, :cond_2f

    :cond_2c
    invoke-static/range {v16 .. v16}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v7, v2, Lvy1;->m:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    move-object v7, v15

    :cond_2e
    if-nez v7, :cond_2f

    move-object/from16 v2, p1

    iget-object v7, v2, Lsv7;->c:Ljava/lang/String;

    :goto_1b
    move-object/from16 v17, v7

    goto :goto_1c

    :cond_2f
    move-object/from16 v2, p1

    goto :goto_1b

    :goto_1c
    if-eqz v1, :cond_31

    iget-object v7, v1, Ld67;->d:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_30

    move-object v7, v15

    :cond_30
    if-nez v7, :cond_34

    :cond_31
    invoke-static/range {v16 .. v16}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v7, v4, Lvy1;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    move-object v7, v15

    :cond_33
    if-nez v7, :cond_34

    iget-object v7, v2, Lsv7;->d:Ljava/lang/String;

    :cond_34
    move-object v4, v7

    invoke-static/range {v16 .. v16}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v6

    if-eqz v6, :cond_36

    iget-object v7, v6, Lvy1;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_35

    move-object v7, v15

    :cond_35
    if-nez v7, :cond_37

    :cond_36
    iget-object v7, v2, Lsv7;->l:Ljava/lang/String;

    :cond_37
    const/16 v6, 0x8

    or-int/2addr v6, v12

    move-object/from16 v8, p0

    invoke-static {v8, v4, v7, v5, v6}, Lfz8;->j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, Ll91;->d:Lpi0;

    invoke-virtual {v10, v13, v6}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    invoke-static {v6}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x9

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    move/from16 v32, v31

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move/from16 v48, v31

    sget-object v7, Ll91;->l:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/4 v3, 0x0

    invoke-static {v15, v7, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v11

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v23

    if-eqz v23, :cond_38

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    :goto_1d
    move-object/from16 v1, v69

    goto :goto_1e

    :cond_38
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v1, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v68

    invoke-static {v7, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v67

    invoke-static {v3, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v66

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v6, 0x4

    if-eq v12, v6, :cond_39

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_39

    const/16 v23, 0x0

    goto :goto_1f

    :cond_39
    const/16 v23, 0x1

    :goto_1f
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v23, :cond_3a

    if-eq v6, v14, :cond_3a

    move-object/from16 v25, v1

    goto :goto_20

    :cond_3a
    new-instance v6, Lkq6;

    move-object/from16 v25, v1

    const/4 v1, 0x1

    invoke-direct {v6, v8, v1}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v6, Lwp2;

    move-object/from16 v68, v7

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v66, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    sget-object v5, Lry8;->d:Lyd1;

    move-object/from16 v70, v0

    move-object v0, v6

    move-object/from16 v24, v10

    move/from16 v31, v12

    move-object/from16 v10, v25

    move-object/from16 v12, v66

    const/16 v63, 0x6

    move-object/from16 v6, p4

    move-object/from16 v25, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v68

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v5, v6

    move-object/from16 v0, v22

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v3

    invoke-static {v5, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_3b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_21
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xd

    if-ne v1, v14, :cond_3c

    new-instance v1, Ljq6;

    move-object/from16 v3, v58

    invoke-direct {v1, v3, v2}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3c
    move-object/from16 v3, v58

    :goto_22
    check-cast v1, Lwp2;

    const v7, 0x180006

    const/16 v8, 0x3e

    move-object/from16 v22, v0

    move-object v0, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v58, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    sget-object v5, Lry8;->e:Lyd1;

    move/from16 v49, v6

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v7, v6

    invoke-interface/range {v58 .. v58}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3d

    new-instance v0, Ljq6;

    move-object/from16 v3, v58

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3d
    move-object/from16 v3, v58

    :goto_23
    move-object/from16 v29, v0

    check-cast v29, Lwp2;

    new-instance v0, Lca;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v6, v3

    move-object/from16 v5, v17

    move-object/from16 v3, v21

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v6}, Lca;-><init>(Lfu;Lsv7;Lsv7;Ljava/lang/String;Ljava/lang/String;Lex4;)V

    const v1, -0x3eb7ac1f

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v7, 0x30030

    move-object v1, v5

    move-object v5, v0

    move v0, v8

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v6, p4

    move-object/from16 v50, v1

    move-object/from16 v17, v14

    move-object/from16 v71, v21

    move-object/from16 v14, v25

    move-object/from16 v1, v29

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v5, v6

    invoke-virtual {v5}, Lir2;->u()V

    invoke-virtual {v5}, Lir2;->u()V

    sget-object v0, Ll91;->h:Lpi0;

    move-object/from16 v8, v24

    invoke-virtual {v8, v13, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->g(Llr4;)Llr4;

    move-result-object v38

    const/high16 v42, 0x41900000    # 18.0f

    const/16 v43, 0x2

    const/high16 v39, 0x41400000    # 12.0f

    const/16 v40, 0x0

    const/high16 v41, 0x42980000    # 76.0f

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_24

    :cond_3e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_24
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4b

    const v0, -0x32db14f1

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->m:Loi0;

    const/16 v1, 0x30

    move-object/from16 v2, v23

    invoke-static {v2, v0, v5, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v6

    invoke-static {v5, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v21

    if-eqz v21, :cond_3f

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_25
    invoke-static {v10, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v3

    invoke-static {v13, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v38

    invoke-virtual {v5, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, v31

    const/4 v7, 0x4

    move-object/from16 v4, p0

    if-eq v6, v7, :cond_40

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_40

    const/16 v21, 0x0

    goto :goto_26

    :cond_40
    const/16 v21, 0x1

    :goto_26
    or-int v3, v3, v21

    move-object/from16 v7, v50

    invoke-virtual {v5, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_41

    move-object/from16 v3, v17

    if-eq v1, v3, :cond_42

    move-object/from16 v17, v8

    goto :goto_27

    :cond_41
    move-object/from16 v3, v17

    :cond_42
    new-instance v1, Lys6;

    move-object/from16 v17, v8

    const/4 v8, 0x1

    invoke-direct {v1, v14, v4, v7, v8}, Lys6;-><init>(Ljava/lang/String;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v42, v1

    check-cast v42, Lwp2;

    const/16 v43, 0xf

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0xb

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/high16 v67, 0x40c00000    # 6.0f

    invoke-static/range {v64 .. v69}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/16 v8, 0x30

    invoke-static {v2, v0, v5, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v8

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v21

    if-eqz v21, :cond_43

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_28

    :cond_43
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_28
    invoke-static {v10, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    const v0, -0x3b12fe70

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/16 v1, 0x20

    const/4 v2, 0x0

    move-object v8, v3

    move-object/from16 v0, v18

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v5, v3

    :goto_29
    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_2a

    :cond_44
    move-object v8, v3

    move-object/from16 v0, v18

    const v1, -0x3b12fb3e

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v13, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const v2, 0x55ffffff    # 3.518437E13f

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v2

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_29

    :goto_2a
    const-string v1, "@"

    invoke-static {v7, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v66, v12

    move-object/from16 v38, v13

    sget-wide v12, Lva1;->c:J

    move-object/from16 v24, v17

    sget-object v17, Lwm2;->h:Lwm2;

    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, Liy8;->e(I)J

    move-result-wide v18

    const/16 v42, 0x0

    const/16 v43, 0xe

    const/high16 v39, 0x41000000    # 8.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/high16 v4, 0x43340000    # 180.0f

    move-object/from16 v20, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/16 v33, 0x6180

    const v34, 0x3afa8

    move-object v4, v14

    const/4 v14, 0x0

    move-object/from16 v68, v15

    move-object/from16 v1, v16

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    move-object/from16 v25, v10

    move-object/from16 v10, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const-wide/16 v23, 0x0

    move-object/from16 v69, v25

    const/16 v25, 0x2

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x1

    move-object/from16 v40, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v61, 0x0

    const/16 v30, 0x0

    move-object/from16 v42, v32

    const v32, 0x1861b0

    move-object/from16 v50, v4

    move v4, v6

    move-object/from16 v51, v9

    move-object/from16 v67, v11

    move-object/from16 v9, v31

    move-object/from16 v3, v39

    move-object v6, v1

    move-object v11, v2

    move-object/from16 v31, v5

    move-object/from16 v5, v40

    move-object/from16 v2, v42

    move-object/from16 v1, p0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10}, Lir2;->u()V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4a

    const v11, 0x2d0c7ad6

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Library;

    iget-object v11, v11, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    move-object/from16 v14, v50

    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    const-string v15, "Subscribed"

    goto :goto_2b

    :cond_45
    const-string v15, "Subscribe"

    :goto_2b
    invoke-static {v15}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_46

    move-wide/from16 v16, v12

    goto :goto_2c

    :cond_46
    sget-wide v16, Lva1;->b:J

    :goto_2c
    invoke-static/range {v49 .. v49}, Liy8;->e(I)J

    move-result-wide v18

    move-wide/from16 v20, v12

    move-wide/from16 v12, v16

    sget-object v17, Lwm2;->j:Lwm2;

    const/16 v42, 0x0

    const/16 v43, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v22, v2

    move/from16 v39, v48

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object/from16 v27, v3

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v11, :cond_47

    const v3, 0x40ffffff    # 7.9999995f

    invoke-static {v3}, Lz09;->b(I)J

    move-result-wide v20

    :cond_47
    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-wide/from16 v5, v20

    invoke-static {v5, v6, v2}, Ljj8;->c(JLlr4;)Llr4;

    move-result-object v29

    move-object/from16 v2, v62

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v11}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v3, v5

    const/4 v6, 0x4

    if-eq v4, v6, :cond_48

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    const/4 v5, 0x0

    goto :goto_2d

    :cond_48
    const/4 v5, 0x1

    :goto_2d
    or-int/2addr v3, v5

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_49

    if-eq v5, v8, :cond_49

    move-object/from16 v35, v0

    move v11, v4

    move-object v0, v5

    move-object v5, v7

    move-object v4, v14

    move-object/from16 v7, v67

    goto :goto_2e

    :cond_49
    move-object v6, v0

    new-instance v0, Lhy0;

    move-object v3, v1

    move-object v1, v2

    move-object v5, v7

    move v2, v11

    move-object/from16 v7, v67

    move v11, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lhy0;-><init>(Low2;ZLfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    move-object/from16 v35, v6

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v33, v0

    check-cast v33, Lwp2;

    const/16 v34, 0xf

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v2, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    const/16 v33, 0x0

    const v34, 0x3ffa8

    const/4 v14, 0x0

    move-object v10, v15

    move-object/from16 v6, v16

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v42, v26

    const/16 v26, 0x0

    move-object/from16 v3, v27

    const/16 v27, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186000

    move-object/from16 v31, p4

    move-object/from16 v52, v3

    move-object/from16 v50, v6

    move v6, v11

    move-object/from16 v72, v40

    move-object/from16 v3, v42

    move/from16 v73, v56

    move-object/from16 v2, v69

    move-object v11, v0

    move-object/from16 v0, v68

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_2f

    :cond_4a
    move-object/from16 v35, v6

    move v6, v4

    move-object/from16 v4, v50

    move-object/from16 v50, v35

    move-object/from16 v35, v0

    move-object/from16 v52, v3

    move-object/from16 v72, v5

    move-object v5, v7

    move/from16 v73, v56

    move-object/from16 v7, v67

    move-object/from16 v0, v68

    move-object v3, v2

    move-object/from16 v2, v69

    const v11, 0x2d1969c8

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->v()V

    :goto_2f
    invoke-virtual {v10}, Lir2;->u()V

    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_30

    :cond_4b
    move-object/from16 v1, p0

    move-object/from16 v51, v9

    move-object v2, v10

    move-object v7, v11

    move-object/from16 v66, v12

    move-object/from16 v38, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v35, v18

    move-object/from16 v3, v22

    move-object/from16 v52, v27

    move-object/from16 v72, v28

    move/from16 v6, v31

    move/from16 v73, v56

    const/16 v61, 0x0

    move-object v10, v5

    move-object v9, v8

    move-object/from16 v8, v17

    move-object/from16 v5, v50

    move-object/from16 v50, v16

    const v11, -0x286f4fb9

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->v()V

    :goto_30
    invoke-static/range {v50 .. v50}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v11

    if-eqz v11, :cond_4c

    iget-object v11, v11, Lvy1;->l:Ljava/lang/String;

    :goto_31
    move-object/from16 v12, p1

    goto :goto_32

    :cond_4c
    move-object/from16 v11, v61

    goto :goto_31

    :goto_32
    iget-object v13, v12, Lsv7;->b:Ljava/lang/String;

    move-object/from16 v14, p2

    if-eqz v14, :cond_4d

    iget-object v15, v14, Ld67;->b:Ljava/lang/String;

    if-nez v15, :cond_4e

    :cond_4d
    const-string v15, ""

    :cond_4e
    invoke-static {v11, v13, v15}, Lq29;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v12, Lva1;->c:J

    const/16 v15, 0xf

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v18, 0x14

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v23

    invoke-interface/range {v45 .. v45}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_4f

    move/from16 v27, v63

    goto :goto_33

    :cond_4f
    move/from16 v27, v60

    :goto_33
    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/high16 v40, 0x41200000    # 10.0f

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v28

    move-object/from16 v14, v45

    move/from16 v45, v40

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_50

    if-eq v15, v8, :cond_50

    move-object/from16 v55, v3

    goto :goto_34

    :cond_50
    new-instance v15, Ljq6;

    move-object/from16 v55, v3

    const/16 v3, 0xf

    invoke-direct {v15, v14, v3}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v10, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v33, v15

    check-cast v33, Lwp2;

    const/16 v34, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v15

    const/16 v33, 0x1b0

    const v34, 0x3a7e8

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v10, v11

    move-object v11, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x2

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v3, p1

    move-object/from16 v39, v31

    move-object/from16 v31, p4

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    invoke-static/range {v50 .. v50}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v11

    if-eqz v11, :cond_52

    iget-object v11, v11, Lvy1;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_51

    move-object/from16 v11, v61

    :cond_51
    if-nez v11, :cond_53

    :cond_52
    iget-object v11, v3, Lsv7;->f:Ljava/lang/String;

    :cond_53
    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_54

    const v12, -0x2868135a

    invoke-virtual {v10, v12}, Lir2;->d0(I)V

    const-wide v12, 0xccffffffL

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    invoke-static/range {v49 .. v49}, Liy8;->e(I)J

    move-result-wide v15

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v40, v48

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v14

    move-object/from16 v74, v38

    const/16 v33, 0x0

    const v34, 0x3ffe8

    move-object v10, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x61b0

    move-object/from16 v31, p4

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    :goto_35
    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_36

    :cond_54
    move-object/from16 v74, v38

    const v11, -0x2866a739

    invoke-virtual {v10, v11}, Lir2;->d0(I)V

    goto :goto_35

    :goto_36
    invoke-virtual {v10}, Lir2;->u()V

    sget-object v11, Ll91;->k:Lpi0;

    move-object/from16 v13, v74

    invoke-virtual {v9, v13, v11}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v14

    const/high16 v18, 0x41b00000    # 22.0f

    const/16 v19, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    new-instance v12, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-direct {v12, v15, v3, v14}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->q:Lni0;

    const/16 v14, 0x36

    invoke-static {v12, v3, v10, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    invoke-static {v10}, Lk29;->r(Lir2;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->B()Ljj5;

    move-result-object v14

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v10}, Lir2;->h0()V

    invoke-virtual {v10}, Lir2;->F()Z

    move-result v15

    if-eqz v15, :cond_55

    move-object/from16 v15, v51

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_37

    :cond_55
    move-object/from16 v15, v51

    invoke-virtual {v10}, Lir2;->q0()V

    :goto_37
    invoke-static {v2, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v7, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v66

    invoke-static {v12, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v3, v53

    sget-object v11, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v11

    if-eqz v3, :cond_56

    iget-object v11, v11, Ly97;->b:Lj63;

    goto :goto_38

    :cond_56
    iget-object v11, v11, Ly97;->a:Lj63;

    :goto_38
    const-string v14, "Like"

    invoke-static {v14}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v0

    invoke-static/range {v50 .. v50}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, v0, Lvy1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_57

    move-object/from16 v0, v61

    :cond_57
    move-object/from16 v16, v0

    :goto_39
    const/4 v0, 0x4

    goto :goto_3a

    :cond_58
    move-object/from16 v16, v61

    goto :goto_39

    :goto_3a
    if-eq v6, v0, :cond_59

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_59

    const/16 v17, 0x0

    :goto_3b
    move/from16 v31, v6

    move-object/from16 v6, v71

    goto :goto_3c

    :cond_59
    const/16 v17, 0x1

    goto :goto_3b

    :goto_3c
    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_5a

    if-eq v0, v8, :cond_5a

    move-object/from16 v33, v7

    goto :goto_3d

    :cond_5a
    new-instance v0, Lat6;

    move-object/from16 v33, v7

    const/4 v7, 0x0

    invoke-direct {v0, v1, v6, v3, v7}, Lat6;-><init>(Lfu;Lsv7;ZB)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v0, Lwp2;

    move-object/from16 v27, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v2

    move-object/from16 v17, v9

    move-object/from16 v38, v13

    move-object/from16 v51, v15

    move-object/from16 v2, v16

    move-object/from16 v24, v18

    move/from16 v13, v31

    move-object/from16 v75, v52

    move-object/from16 v22, v55

    move-object v15, v4

    move-object v9, v5

    move-object v5, v10

    move-object/from16 v18, v12

    const/4 v12, 0x4

    move-object v4, v0

    move-object v10, v1

    move-object v0, v11

    move-object v1, v14

    move-object/from16 v14, v27

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v7}, Lff9;->b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    move/from16 v3, v54

    invoke-static {}, Lx97;->E()Ly97;

    move-result-object v0

    if-eqz v3, :cond_5b

    iget-object v0, v0, Ly97;->b:Lj63;

    goto :goto_3e

    :cond_5b
    iget-object v0, v0, Ly97;->a:Lj63;

    :goto_3e
    const-string v1, "Dislike"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v13, v12, :cond_5c

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    const/4 v2, 0x0

    goto :goto_3f

    :cond_5c
    const/4 v2, 0x1

    :goto_3f
    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5, v3}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    if-ne v4, v8, :cond_5e

    :cond_5d
    new-instance v4, Lat6;

    const/4 v2, 0x1

    invoke-direct {v4, v10, v14, v3, v2}, Lat6;-><init>(Lfu;Lsv7;ZB)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Lwp2;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lff9;->b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    invoke-virtual/range {v44 .. v44}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->P:Z

    if-nez v0, :cond_62

    const v0, -0x303852a3    # -6.700055E9f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {}, Lx97;->h()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Comments"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v50 .. v50}, Lff9;->e(Lex4;)Lvy1;

    move-result-object v2

    if-eqz v2, :cond_60

    iget-object v7, v2, Lvy1;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5f

    move-object/from16 v7, v61

    :cond_5f
    move-object v2, v7

    goto :goto_40

    :cond_60
    move-object/from16 v2, v61

    :goto_40
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_61

    new-instance v3, Ljq6;

    const/16 v4, 0x11

    move-object/from16 v14, v72

    invoke-direct {v3, v14, v4}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_61
    move-object/from16 v14, v72

    :goto_41
    move-object v4, v3

    check-cast v4, Lwp2;

    const/16 v6, 0x6000

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lff9;->b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    :goto_42
    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_43

    :cond_62
    move-object/from16 v14, v72

    const v0, 0x292f8ff0

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_42

    :goto_43
    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Share"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v13, v12, :cond_63

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    const/4 v2, 0x0

    :goto_44
    move/from16 v3, v73

    const/16 v4, 0x20

    goto :goto_45

    :cond_63
    const/4 v2, 0x1

    goto :goto_44

    :goto_45
    if-eq v3, v4, :cond_64

    const/4 v3, 0x0

    goto :goto_46

    :cond_64
    const/4 v3, 0x1

    :goto_46
    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_65

    if-ne v3, v8, :cond_66

    :cond_65
    new-instance v3, Lub;

    const/16 v2, 0xa

    invoke-direct {v3, v10, v11, v2}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_66
    move-object v4, v3

    check-cast v4, Lwp2;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lff9;->b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    const v0, -0x303823e7

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v6, v38

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v45 .. v45}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v1, 0x33ffffff

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ljj8;->c(JLlr4;)Llr4;

    move-result-object v25

    invoke-virtual {v5, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v12, :cond_67

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const/4 v1, 0x0

    goto :goto_47

    :cond_67
    const/4 v1, 0x1

    :goto_47
    or-int/2addr v0, v1

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_68

    if-eq v1, v8, :cond_68

    const/4 v7, 0x0

    goto :goto_48

    :cond_68
    new-instance v1, Lys6;

    const/4 v7, 0x0

    invoke-direct {v1, v15, v10, v9, v7}, Lys6;-><init>(Ljava/lang/String;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_48
    move-object/from16 v29, v1

    check-cast v29, Lwp2;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    invoke-static {v5}, Lk29;->r(Lir2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->B()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    invoke-virtual {v5}, Lir2;->F()Z

    move-result v4

    if-eqz v4, :cond_69

    move-object/from16 v15, v51

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    :goto_49
    move-object/from16 v4, v20

    goto :goto_4a

    :cond_69
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_49

    :goto_4a
    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    invoke-static {v15, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v33

    invoke-static {v2, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v18

    invoke-static {v12, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ldv6;->e(Llr4;)Llr4;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, p4

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v5, v3

    invoke-virtual {v5}, Lir2;->u()V

    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_4b

    :cond_6a
    move-object/from16 v6, v38

    const v0, 0x29378250

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->v()V

    :goto_4b
    invoke-virtual {v5}, Lir2;->u()V

    if-eqz v36, :cond_6e

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-wide v0, v0, Lir5;->e:J

    cmp-long v0, v0, v46

    if-lez v0, :cond_6e

    const v0, -0x1b44d1a2

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v0

    iget-wide v0, v0, Lir5;->d:J

    long-to-float v0, v0

    invoke-static/range {v37 .. v37}, Lff9;->d(Lex4;)Lir5;

    move-result-object v1

    iget-wide v1, v1, Lir5;->e:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Leb9;->c(FFF)F

    move-result v0

    sget-wide v11, Lvg7;->a:J

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6b

    new-instance v1, Lfq6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfq6;-><init>(B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6b
    move-object v13, v1

    check-cast v13, Lyp2;

    move-object/from16 v1, v75

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v37

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6c

    if-ne v7, v8, :cond_6d

    :cond_6c
    new-instance v7, Lad5;

    const/16 v2, 0x17

    invoke-direct {v7, v1, v4, v2}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v7, Lyp2;

    move-object/from16 v9, v17

    move-object/from16 v1, v70

    invoke-virtual {v9, v6, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldv6;->g(Llr4;)Llr4;

    move-result-object v1

    move/from16 v6, v45

    const/4 v2, 0x1

    invoke-static {v1, v3, v6, v2}, Lz69;->f(Llr4;FFI)Llr4;

    move-result-object v15

    const-string v1, "Seek bar"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "{a} of {b}"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lff9;->d(Lex4;)Lir5;

    move-result-object v2

    iget-wide v2, v2, Lir5;->d:J

    invoke-static {v2, v3}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{a}"

    invoke-static {v1, v3, v2}, Lb77;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lff9;->d(Lex4;)Lir5;

    move-result-object v2

    iget-wide v2, v2, Lir5;->e:J

    invoke-static {v2, v3}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{b}"

    invoke-static {v1, v3, v2}, Lb77;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v30, 0x67e0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v5

    move-object v1, v10

    move-object v5, v14

    move v10, v0

    move-object v14, v7

    invoke-static/range {v10 .. v30}, Lbr5;->e(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLir2;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10}, Lir2;->v()V

    goto :goto_4c

    :cond_6e
    move-object v1, v10

    move-object v10, v5

    move-object v5, v14

    const v0, -0x1b3d5363

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->v()V

    :goto_4c
    invoke-virtual {v10}, Lir2;->u()V

    invoke-virtual {v10}, Lir2;->u()V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x21bcdb38

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6f

    new-instance v0, Ljq6;

    const/16 v2, 0xc

    invoke-direct {v0, v5, v2}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, Lwp2;

    new-instance v2, Lob;

    move-object/from16 v6, v50

    invoke-direct {v2, v6, v1, v5}, Lob;-><init>(Lex4;Lfu;Lex4;)V

    const v3, -0x5f131d0b

    invoke-static {v3, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0x180006

    const/16 v19, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v10

    move-object v10, v0

    invoke-static/range {v10 .. v19}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    move-object/from16 v5, v17

    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_4d

    :cond_70
    move-object v5, v10

    const v0, 0x15e591e9

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->v()V

    goto :goto_4d

    :cond_71
    move-object v5, v10

    invoke-virtual {v5}, Lir2;->X()V

    :goto_4d
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_72

    new-instance v0, Ls6;

    const/16 v6, 0xd

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    invoke-virtual {v7, v0}, Ls26;->e(Lmq2;)V

    :cond_72
    return-void
.end method

.method public static final d(Lex4;)Lir5;
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir5;

    return-object p0
.end method

.method public static final e(Lex4;)Lvy1;
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy1;

    return-object p0
.end method

.method public static final f(Lfu;Lir2;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lfu;->a:Lrk;

    const v0, -0x35320abe    # -6748833.0f

    invoke-virtual {v14, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v9, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v2, v13, :cond_2

    new-instance v2, Lmy6;

    invoke-direct {v2}, Lmy6;-><init>()V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmy6;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v13, :cond_3

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v3

    check-cast v5, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_5

    invoke-static {v14}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lam1;

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_6

    new-instance v4, Lmy6;

    invoke-direct {v4}, Lmy6;-><init>()V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmy6;

    const/16 v12, 0xe

    and-int/2addr v0, v12

    if-eq v0, v10, :cond_7

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_7

    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    const/16 v18, 0x1

    :goto_2
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_8

    if-eq v9, v13, :cond_8

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move v15, v0

    move-object v11, v7

    move-object v0, v9

    const/16 v18, 0x0

    move-object v9, v6

    goto :goto_3

    :cond_8
    move v9, v0

    new-instance v0, Let6;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move v15, v9

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v7}, Let6;-><init>(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lnk1;B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lmq2;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v0, v14, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v0, v14}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_9

    if-ne v7, v13, :cond_a

    :cond_9
    new-instance v7, Lje5;

    new-instance v12, Lzz4;

    const/16 v10, 0x19

    invoke-direct {v12, v2, v10}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v0, v12}, Lje5;-><init>(Lzp3;Lzz4;)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lje5;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_b

    new-instance v10, Loy6;

    invoke-direct {v10}, Loy6;-><init>()V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Loy6;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_c

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/util/HashMap;

    move-object/from16 v22, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    invoke-static/range {v18 .. v18}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lex4;

    move-object/from16 v23, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lex4;

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v14, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v25, v0

    const/4 v0, 0x4

    if-eq v15, v0, :cond_f

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_f

    const/16 v21, 0x0

    goto :goto_4

    :cond_f
    const/16 v21, 0x1

    :goto_4
    or-int v24, v24, v21

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    or-int v24, v24, v21

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    or-int v24, v24, v21

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_10

    if-eq v0, v13, :cond_10

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v29, v6

    move-object/from16 v16, v8

    move-object/from16 v28, v13

    move-object/from16 v26, v22

    move-object/from16 v6, v23

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v9, v25

    goto :goto_5

    :cond_10
    new-instance v0, Lht6;

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v29, v6

    move-object/from16 v16, v8

    move-object/from16 v26, v22

    move-object/from16 v6, v23

    move-object/from16 v28, v24

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v9, v25

    invoke-direct/range {v0 .. v13}, Lht6;-><init>(Lje5;Lmy6;Lam1;Lfu;Lt97;Lex4;Loy6;Lmy6;Lex4;Lex4;Lex4;Ljava/util/HashMap;Lnk1;)V

    move-object/from16 v36, v7

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v4, v36

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lmq2;

    invoke-static {v0, v14, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v12, 0x4

    if-eq v15, v12, :cond_11

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    if-ne v13, v0, :cond_12

    move-object/from16 v28, v0

    goto :goto_7

    :cond_12
    move-object/from16 v36, v13

    move-object v13, v0

    move-object/from16 v0, v36

    goto :goto_8

    :cond_13
    :goto_7
    new-instance v0, Lkb;

    move-object v13, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v13

    move-object/from16 v13, v28

    invoke-direct/range {v0 .. v9}, Lkb;-><init>(Lfu;Lje5;Lmy6;Lam1;Lt97;Lex4;Loy6;Lmy6;Lex4;)V

    move-object/from16 v36, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v36

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lyp2;

    move-object/from16 v9, v29

    invoke-static {v9, v0, v14}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    sget-wide v0, Lva1;->b:J

    move-object/from16 v19, v10

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v12, v0, v1, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    new-instance v1, Lnt;

    const/16 v12, 0x8

    invoke-direct {v1, v7, v3, v12}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v7, v1}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v12, Ll91;->b:Lpi0;

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-object/from16 v20, v8

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v22, v2

    iget-boolean v2, v14, Lir2;->S:Z

    move/from16 v23, v7

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v2, :cond_14

    invoke-virtual {v14, v7}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_9
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v23, v7

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lmy6;->isEmpty()Z

    move-result v0

    move-object/from16 v24, v7

    sget-object v7, Lan0;->a:Lan0;

    if-eqz v0, :cond_18

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    const v0, -0x68c5020c

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eq v15, v5, :cond_15

    move-object/from16 v5, p0

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v6, 0x0

    goto :goto_a

    :cond_15
    move-object/from16 v5, p0

    :cond_16
    const/4 v6, 0x1

    :goto_a
    or-int/2addr v4, v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    if-eq v6, v13, :cond_17

    move-object/from16 v30, v1

    move-object v11, v2

    move-object/from16 v19, v8

    move-object v8, v0

    goto :goto_b

    :cond_17
    move-object v4, v0

    new-instance v0, Lv8;

    move-object/from16 v30, v1

    move-object v1, v3

    move-object v6, v11

    move-object/from16 v3, v22

    move-object v11, v2

    move-object v2, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v8

    move-object v8, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v6}, Lv8;-><init>(Lam1;Lfu;Lmy6;Lmy6;Lex4;Lex4;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_b
    check-cast v6, Lwp2;

    const/4 v0, 0x0

    invoke-static {v8, v6, v14, v0}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    move-object/from16 v32, v7

    move-object/from16 v31, v10

    move-object/from16 v28, v13

    move-object v8, v14

    move-object/from16 v35, v19

    move-object/from16 v34, v24

    move-object/from16 v33, v30

    move-object/from16 v13, p0

    move v7, v0

    move-object v14, v9

    move/from16 v19, v15

    move-object v15, v11

    move-object/from16 v11, v23

    goto/16 :goto_11

    :cond_18
    move-object/from16 v30, v1

    move-object v11, v2

    move-object/from16 v19, v8

    move-object/from16 v2, v22

    const/4 v0, 0x0

    invoke-virtual {v2}, Lmy6;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x68c4f888

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    sget-object v1, Ll91;->f:Lpi0;

    invoke-virtual {v7, v9, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    move/from16 v27, v0

    move-object v0, v1

    sget-wide v1, Lva1;->c:J

    move-object v3, v9

    const/16 v9, 0x30

    move-object v4, v10

    const/16 v10, 0x3c

    move-object v5, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v31, v8

    move-object/from16 v22, v11

    move-object v8, v14

    move-object/from16 v14, v17

    move-object/from16 v32, v18

    move-object/from16 v20, v19

    move-object/from16 v11, v23

    move/from16 v19, v15

    move/from16 v15, v27

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    move-object/from16 v28, v13

    move v7, v15

    move-object/from16 v35, v20

    move-object/from16 v15, v22

    move-object/from16 v34, v24

    move-object/from16 v33, v30

    move-object/from16 v13, p0

    goto/16 :goto_11

    :cond_19
    move-object/from16 v32, v7

    move-object/from16 v31, v10

    move-object/from16 v22, v11

    move-object v8, v14

    move-object/from16 v20, v19

    move-object/from16 v11, v23

    move-object v14, v9

    move/from16 v19, v15

    move v15, v0

    const v0, 0x502b2770

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1a

    if-ne v7, v13, :cond_1b

    :cond_1a
    new-instance v7, Lo24;

    const/16 v3, 0xe

    invoke-direct {v7, v2, v0, v6, v3}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lyp2;

    invoke-static {v1, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-static {v12, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v10, v22

    goto :goto_d

    :cond_1c
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-static {v3, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v24

    invoke-static {v7, v8, v9, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v20

    invoke-static {v7, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    const/16 v1, 0x46

    invoke-virtual {v5, v15, v8, v1}, Lt97;->j(Llr4;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_1d

    if-eq v15, v13, :cond_1d

    move-object/from16 v22, v0

    goto :goto_e

    :cond_1d
    new-instance v5, Lup3;

    const/4 v15, 0x0

    invoke-direct {v5, v0, v15}, Lup3;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lup3;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v15, v5, v0}, Lup3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Lux6;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    invoke-static {v8}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v5

    invoke-virtual {v8, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v20, v20, v23

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v20, v20, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_1e

    if-eq v0, v13, :cond_1e

    move-object/from16 v20, v1

    move-object/from16 v30, v3

    move-object/from16 v23, v7

    goto :goto_f

    :cond_1e
    const/high16 v0, 0x43c80000    # 400.0f

    move-object/from16 v20, v1

    const/4 v1, 0x5

    move-object/from16 v30, v3

    const/4 v3, 0x0

    move-object/from16 v23, v7

    move-object/from16 v7, v18

    invoke-static {v3, v0, v7, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    new-instance v1, Lrx6;

    invoke-direct {v1, v15, v5, v0}, Lrx6;-><init>(Lux6;Lpr1;Ly07;)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_f
    move-object v5, v0

    check-cast v5, Lrx6;

    move/from16 v15, v19

    const/4 v0, 0x4

    if-eq v15, v0, :cond_1f

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    move-object/from16 v0, p0

    :cond_20
    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v13, :cond_22

    :cond_21
    new-instance v3, Lzs6;

    invoke-direct {v3, v2, v0, v4, v6}, Lzs6;-><init>(Lmy6;Lfu;Loy6;Lex4;)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v3

    check-cast v7, Lyp2;

    move-object/from16 v24, v9

    const/4 v9, 0x6

    move-object v1, v10

    const/16 v10, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v28, v13

    move/from16 v19, v15

    move-object/from16 v35, v23

    move-object/from16 v34, v24

    move-object/from16 v33, v30

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    :goto_11
    iget-object v0, v13, Lfu;->e:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_27

    const v0, -0x68c45fd1

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v14, v12}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v12, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_23

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_12
    invoke-static {v15, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v1, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v34

    invoke-static {v2, v8, v9, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v35

    invoke-static {v7, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v15, v19

    const/4 v0, 0x4

    if-eq v15, v0, :cond_24

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v11, 0x0

    goto :goto_13

    :cond_24
    const/4 v11, 0x1

    :goto_13
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_25

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_26

    :cond_25
    new-instance v0, Lkq6;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lwp2;

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v14, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x66000000

    invoke-static {v2}, Lz09;->b(I)J

    move-result-wide v2

    move-object/from16 v4, v31

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lry8;->a:Lyd1;

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v8, v6

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_14

    :cond_27
    move v15, v1

    const v0, 0x503d313a

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5043af9a

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_15

    :cond_28
    move-object v13, v1

    move-object v8, v14

    invoke-virtual {v8}, Lir2;->X()V

    :goto_15
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lr65;

    const/16 v2, 0x15

    move/from16 v15, p2

    invoke-direct {v1, v13, v15, v2}, Lr65;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_29
    return-void
.end method

.method public static final g(Lje5;Lmy6;Lam1;I)V
    .locals 2

    invoke-virtual {p0}, Lje5;->b()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1}, Lmy6;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p3, p1}, Leb9;->d(III)I

    move-result p1

    invoke-virtual {p0}, Lje5;->b()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v0, Lit6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p3}, Lit6;-><init>(Lje5;ILnk1;B)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public static final h(Loy6;Lt97;Lfu;Lmy6;Lex4;Lsv7;)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    iget-object v15, v2, Lsv7;->a:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v3, v15}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld67;

    if-eqz v3, :cond_2

    iget v4, v3, Ld67;->e:I

    move-object/from16 v5, p1

    iget-object v5, v5, Lt97;->d:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir5;

    iget-object v5, v5, Lir5;->a:Ljava/lang/String;

    invoke-static {v5, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface/range {p4 .. p4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v19, v5, v7

    iget-object v5, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lfu;->b:Lz57;

    const-string v6, "likes"

    invoke-virtual {v5, v6, v15}, Lz57;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    sget-object v5, Lpq3;->a:Ljava/util/Set;

    iget-object v5, v2, Lsv7;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v3, Ld67;->b:Ljava/lang/String;

    :cond_0
    iget-object v6, v3, Ld67;->d:Ljava/lang/String;

    move v7, v4

    iget-object v4, v3, Ld67;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x3ff1

    move-object v8, v3

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v10, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move/from16 v0, v17

    invoke-static/range {v2 .. v14}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v17

    iget-object v1, v1, Ld67;->h:Ljava/util/List;

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    move-wide/from16 v21, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v21, v2

    :goto_0
    const-string v0, "dislikes"

    move-object/from16 v4, v16

    invoke-virtual {v4, v0, v15}, Lz57;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    const/16 v25, 0x1

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v25}, Lpq3;->c(Lz57;Lsv7;Ljava/util/List;DDZZZ)V

    if-nez v23, :cond_3

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    cmpl-double v0, v19, v2

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    move-object/from16 v1, p3

    invoke-virtual {v1, v15}, Lmy6;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lmy6;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static final i(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lok1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    instance-of v2, v0, Lkt6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkt6;

    iget v3, v2, Lkt6;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkt6;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkt6;

    invoke-direct {v2, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v2, Lkt6;->d:Ljava/lang/Object;

    iget v3, v2, Lkt6;->e:I

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v2, Lkt6;->c:Lex4;

    iget-object p1, v2, Lkt6;->b:Lex4;

    iget-object v1, v2, Lkt6;->a:Lmy6;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lfu;->u:Li72;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p1, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_1
    move-object v3, v0

    check-cast v3, Lsx2;

    invoke-virtual {v3}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv7;

    iget-object v3, v3, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lw99;->d(Lmy6;)Lk47;

    move-result-object p0

    iget-object v9, p0, Lk47;->c:Lt2;

    iput-object p1, v2, Lkt6;->a:Lmy6;

    iput-object v1, v2, Lkt6;->b:Lex4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, p4

    :try_start_2
    iput-object p0, v2, Lkt6;->c:Lex4;

    iput v5, v2, Lkt6;->e:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt02;->a:Lvv1;

    new-instance v7, Lr26;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lr26;-><init>(Li72;Ljava/util/List;ILjava/util/Set;Lnk1;)V

    invoke-static {v0, v7, v2}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    :try_start_3
    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_3
    move-object v5, v3

    check-cast v5, Lsx2;

    invoke-virtual {v5}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsv7;

    iget-object v5, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lsv7;

    iget-object v8, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    iget-object v7, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v3}, Lmy6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "No Shorts found"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-interface {p0, v6}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 p0, p4

    :goto_5
    :try_start_4
    invoke-virtual {p1}, Lmy6;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final j(Loy6;Ljava/util/HashMap;Lam1;Ljava/lang/String;Lnk1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Llt6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llt6;

    iget v1, v0, Llt6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llt6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llt6;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v0, Llt6;->d:Ljava/lang/Object;

    iget v1, v0, Llt6;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Llt6;->c:Ljava/lang/String;

    iget-object p1, v0, Llt6;->b:Ljava/util/HashMap;

    iget-object p0, v0, Llt6;->a:Loy6;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld67;

    if-eqz p4, :cond_3

    return-object p4

    :cond_3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_4

    new-instance p4, Luu0;

    const/4 v1, 0x5

    invoke-direct {p4, p3, v3, v1}, Luu0;-><init>(Ljava/lang/String;Lnk1;B)V

    const/4 v1, 0x3

    invoke-static {p2, v3, p4, v1}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast p4, Llx1;

    :try_start_1
    iput-object p0, v0, Llt6;->a:Loy6;

    iput-object p1, v0, Llt6;->b:Ljava/util/HashMap;

    iput-object p3, v0, Llt6;->c:Ljava/lang/String;

    iput v2, v0, Llt6;->e:I

    invoke-interface {p4, v0}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p4, p2, :cond_5

    return-object p2

    :cond_5
    :goto_1
    :try_start_2
    check-cast p4, Lq76;

    iget-object p2, p4, Lq76;->a:Ljava/lang/Object;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p4, p2

    check-cast p4, Ld67;

    invoke-virtual {p0, p3, p4}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ld67;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public static final k()Lj63;
    .locals 13

    sget-object v0, Lff9;->a:Lj63;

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

    const-string v2, "Rounded.AutoAwesome"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, -0x40200000    # -1.75f

    const v3, 0x3f4a3d71    # 0.79f

    const v5, 0x419bae14    # 19.46f

    invoke-static {v5, v0, v3, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, 0x40aeb852    # 5.46f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v11, -0x40970a3d    # -0.91f

    const/4 v12, 0x0

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x409147ae    # 4.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v11, 0x419bae14    # 19.46f

    const/high16 v12, 0x41000000    # 8.0f

    const v7, 0x4195c28f    # 18.72f

    const v8, 0x41063d71    # 8.39f

    const v9, 0x419a3d71    # 19.28f

    const v10, 0x41063d71    # 8.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-static {v6, v3, v5, v0, v2}, Lju5;->w(Lag5;FFFF)V

    const v11, 0x410170a4    # 8.09f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x4118f5c3    # 9.56f

    const v8, 0x40a70a3d    # 5.22f

    const v9, 0x41070a3d    # 8.44f

    const v10, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x413170a4    # 11.09f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3fe8f5c3    # 1.82f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3fcb851f    # 1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x410170a4    # 8.09f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x3fe8f5c3    # 1.82f

    const/4 v12, 0x0

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3fbc28f6    # 1.47f

    const v10, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fa00000    # -3.5f

    const v2, 0x3fcb851f    # 1.59f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, -0x40347ae1    # -1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x40170a3d    # -1.82f

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x4043d70a    # -1.47f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x41180000    # 9.5f

    const v3, 0x419451ec    # 18.54f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v0, v2, v3, v5}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x419451ec    # 18.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v12, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40200000    # -1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v11, 0x419451ec    # 18.54f

    const/high16 v12, 0x41800000    # 16.0f

    const v7, 0x419a3d71    # 19.28f

    const v8, 0x4179c28f    # 15.61f

    const v9, 0x4195c28f    # 18.72f

    const v10, 0x4179c28f    # 15.61f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lff9;->a:Lj63;

    return-object v0
.end method

.method public static l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static m(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llk4;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0
.end method

.method public static n(Ljava/util/List;Ltt5;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ltt5;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method
