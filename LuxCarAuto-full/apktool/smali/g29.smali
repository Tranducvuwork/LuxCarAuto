.class public abstract Lg29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lfu;ZLwp2;Lir2;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x590f42f0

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

    invoke-virtual {p3, p1}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, p3}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v2

    invoke-static {p2, p3}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {p3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/16 v7, 0xe

    and-int/2addr v0, v7

    if-eq v0, v1, :cond_5

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    or-int/2addr v6, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lgn;

    invoke-direct {v0, p0, v2, v3, v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lyp2;

    invoke-static {p0, v0, p3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lqd1;

    invoke-direct {v0, p0, p1, p2, p4}, Lqd1;-><init>(Lfu;ZLwp2;I)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 32

    move/from16 v5, p0

    move-object/from16 v10, p3

    move/from16 v1, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7acbb16f

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    move-object/from16 v14, p5

    goto :goto_4

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :goto_4
    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_5

    :cond_4
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_7
    :goto_7
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v13, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    move v7, v13

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v16, v7

    goto :goto_9

    :cond_9
    move-object/from16 v16, p4

    :goto_9
    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    sget-object v8, Lul5;->a:Lk72;

    invoke-virtual {v10, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lvg7;->b(F)Lo96;

    move-result-object v17

    if-eqz v1, :cond_a

    iget-wide v8, v6, Lbb1;->q:J

    goto :goto_a

    :cond_a
    iget-wide v8, v6, Lbb1;->r:J

    :goto_a
    const/16 v11, 0x96

    const/4 v12, 0x6

    move-wide/from16 v18, v8

    invoke-static {v11, v13, v7, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    move v9, v11

    const/16 v11, 0x30

    move/from16 v20, v12

    const/16 v12, 0xc

    move/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v2, v20

    move/from16 v20, v0

    move v0, v2

    move-object v15, v6

    move-object v3, v7

    move-wide/from16 v6, v18

    move/from16 v2, v21

    invoke-static/range {v6 .. v12}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v21

    if-eqz v1, :cond_b

    iget-wide v6, v15, Lbb1;->p:J

    goto :goto_b

    :cond_b
    iget-wide v6, v15, Lbb1;->q:J

    :goto_b
    invoke-static {v2, v13, v3, v0}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v12}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    shl-int/lit8 v3, v20, 0x9

    const v7, 0xe000

    and-int/2addr v3, v7

    or-int/lit16 v12, v3, 0xc00

    move v3, v13

    const/4 v13, 0x2

    const/4 v8, 0x0

    const v9, 0x3f70a3d7    # 0.94f

    move-object/from16 v11, p3

    move-object v10, v4

    move-object/from16 v7, v17

    invoke-static/range {v6 .. v13}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v4

    move-object v10, v11

    and-int/lit8 v6, v20, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_c

    const/4 v13, 0x1

    goto :goto_c

    :cond_c
    move v13, v3

    :goto_c
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_d

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_e

    :cond_d
    new-instance v6, Lca0;

    const/16 v8, 0x9

    invoke-direct {v6, v8, v1}, Lca0;-><init>(BZ)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lyp2;

    invoke-static {v4, v3, v6}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v4

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lva1;

    iget-wide v6, v6, Lva1;->a:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz v16, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_d

    :cond_f
    const/high16 v6, 0x41400000    # 12.0f

    :goto_d
    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v6, v7, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_e
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v4, 0xe

    if-eqz v16, :cond_11

    const v6, 0x1a547166

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v15, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lva1;

    iget-wide v6, v6, Lva1;->a:J

    shr-int/lit8 v9, v20, 0x9

    and-int/2addr v9, v4

    or-int/lit16 v12, v9, 0x1b0

    const/4 v13, 0x0

    move-wide v9, v6

    const/4 v7, 0x0

    move-object/from16 v11, p3

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v31, v6

    move-object v10, v11

    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    const v6, 0x1a547d91

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v15, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v10, v6}, Lmj8;->d(Lir2;Llr4;)V

    :goto_f
    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    goto :goto_10

    :cond_11
    move-object/from16 v31, v16

    const v6, 0x303a734d

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    :cond_12
    const v6, 0x303b9dad

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    const v6, 0x1a54856c

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v8, v2, Lva1;->a:J

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v11

    sget-object v13, Lwm2;->g:Lwm2;

    shr-int/lit8 v0, v20, 0x6

    and-int/2addr v0, v4

    const v2, 0x186000

    or-int v28, v0, v2

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v0, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p3

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v27

    :goto_11
    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    goto :goto_12

    :cond_13
    const/4 v0, 0x1

    const v2, 0x303d6ead

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    move-object/from16 v4, v31

    goto :goto_13

    :cond_14
    invoke-virtual {v10}, Lir2;->X()V

    move-object/from16 v4, p4

    :goto_13
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lrd1;

    move/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lrd1;-><init>(ZLwp2;Ljava/lang/String;Lj63;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final c(ILfu;Lir2;Lsv7;Z)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3d5e26ea

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    sget-object v0, Lan0;->a:Lan0;

    invoke-virtual {p2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p0, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_7

    and-int/lit16 v1, p0, 0x200

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_9

    invoke-virtual {p2, p4}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Ltd1;

    const/4 v5, 0x0

    move v4, p0

    move-object v2, p1

    move-object v1, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Ltd1;-><init>(Lsv7;Lfu;ZIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    return-void

    :cond_b
    move v4, p0

    move-object v2, p1

    move-object v1, p3

    move v3, p4

    invoke-virtual {p2}, Lir2;->X()V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_c

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Ltd1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ltd1;-><init>(Lsv7;Lfu;ZIB)V

    iput-object v1, p0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Llr4;Lir2;II)V
    .locals 26

    move-object/from16 v0, p2

    const v1, -0x72e1a2b1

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
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->m:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    invoke-static {v0}, Lvg7;->f(Lir2;)J

    move-result-wide v5

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v8, v10, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    and-int/lit8 v1, v1, 0xe

    const/high16 v9, 0x180000

    or-int v22, v1, v9

    const/16 v23, 0x0

    const v24, 0x1ffb8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v1, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v9, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lsd1;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lsd1;-><init>(Ljava/lang/Object;Llr4;IIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final e(ZZLlr4;Lyd1;Lir2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x60b142e9

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, p0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz p0, :cond_4

    move v5, v1

    :goto_4
    move v8, v5

    goto :goto_5

    :cond_4
    move v5, v4

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_5

    move v4, v1

    goto :goto_6

    :cond_5
    move v1, v4

    :goto_6
    invoke-static {v8, v5, v4, v1}, Lvg7;->c(FFFF)Lo96;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    if-eqz p0, :cond_6

    const/4 v4, 0x0

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_7

    :goto_8
    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    invoke-static {v4, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->F:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v4, p3

    invoke-static {v1, v4, v0, v7}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_a

    :cond_8
    move-object/from16 v4, p3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_a
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lud1;

    move v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lud1;-><init>(ZZLlr4;Lyd1;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final f(II[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    mul-int v2, p1, p0

    add-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    add-int/2addr v3, v2

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, 0xb

    aget-byte v2, p2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    int-to-short v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v1, p0

    return v1
.end method

.method public static final g(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Ll52;

    invoke-direct {v0, p1}, Ll52;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Lt52;

    invoke-direct {v0, p1}, Lt52;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Lu52;

    invoke-direct {v0, p1}, Lu52;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lir2;Llr4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lul5;->a:Lk72;

    invoke-virtual {p0, p1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x78a3db96

    invoke-virtual {p0, p1}, Lir2;->d0(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lir2;->s(Z)V

    return-void
.end method

.method public static final k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;
    .locals 17

    move-object/from16 v3, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x318528b3

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    const/4 v0, 0x4

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    const v2, 0x3f7851ec    # 0.97f

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    sget-object v4, Lul5;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x49288d9c    # 690393.75f

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v4, v7, :cond_3

    invoke-static {v3}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v4

    :cond_3
    move-object v8, v4

    check-cast v8, Lfw4;

    invoke-static {v8, v3}, Lda9;->a(Lfw4;Lir2;)Lex4;

    move-result-object v9

    const/4 v4, 0x6

    invoke-static {v8, v3, v4}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v11

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v3, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v13, v4, Lbb1;->a:J

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v15, 0x2

    move/from16 p1, v2

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    const/16 v0, 0x96

    sget-object v1, Lbs4;->a:Lxn1;

    :goto_4
    invoke-static {v0, v2, v1, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    move-object v1, v0

    move v0, v4

    goto :goto_5

    :cond_5
    const v5, 0x3f75c28f    # 0.96f

    cmpg-float v5, p1, v5

    if-gez v5, :cond_6

    const/high16 v5, 0x3f000000    # 0.5f

    const v2, 0x44bb8000    # 1500.0f

    invoke-static {v5, v2, v1, v0}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    move-object v1, v0

    move v0, v4

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/16 v0, 0xfa

    sget-object v1, Lbs4;->a:Lxn1;

    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/16 v5, 0x1c

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 p1, v8

    move/from16 v8, v16

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x5a

    goto :goto_7

    :cond_8
    const/16 v2, 0x15e

    :goto_7
    sget-object v3, Lbs4;->a:Lxn1;

    invoke-static {v2, v8, v3, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v3, v0

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v3

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    move-object v0, v3

    invoke-virtual {v0, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->q:J

    invoke-static/range {p4 .. p5}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v1

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_9

    if-ne v12, v7, :cond_a

    :cond_9
    new-instance v12, Lhs;

    const/16 v2, 0xb

    invoke-direct {v12, v9, v2}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lyp2;

    move-object/from16 v2, p0

    invoke-static {v2, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v7, :cond_c

    :cond_b
    new-instance v12, Lpk0;

    const/4 v9, 0x3

    invoke-direct {v12, v1, v9}, Lpk0;-><init>(Lex4;B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v2, v1, v12}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v9

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p6, 0x70

    xor-int/lit8 v12, v2, 0x30

    const/16 v15, 0x20

    const/16 v16, 0x1

    if-le v12, v15, :cond_d

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    and-int/lit8 v2, p6, 0x30

    if-ne v2, v15, :cond_f

    :cond_e
    move/from16 v2, v16

    goto :goto_8

    :cond_f
    move v2, v8

    :goto_8
    or-int/2addr v1, v2

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-eq v2, v7, :cond_10

    move-object v1, v2

    move-object v2, v6

    goto :goto_9

    :cond_10
    new-instance v1, Ll80;

    move-object v2, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ll80;-><init>(Ljava/lang/Object;JLe47;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lyp2;

    invoke-static {v9, v1}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v9

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-le v12, v15, :cond_11

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit8 v3, p6, 0x30

    if-eq v3, v15, :cond_12

    move/from16 v16, v8

    :cond_12
    or-int v1, v1, v16

    invoke-virtual {v0, v13, v14}, Lir2;->h(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v1, Ll80;

    const/4 v6, 0x2

    move-object v5, v11

    move-wide v3, v13

    invoke-direct/range {v1 .. v6}, Ll80;-><init>(Ljava/lang/Object;JLe47;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_14
    check-cast v3, Lyp2;

    invoke-static {v9, v3}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v7

    new-instance v9, Lg96;

    invoke-direct {v9, v8}, Lg96;-><init>(I)V

    const/16 v12, 0x1ac

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v12}, Lmk8;->d(Llr4;Lfw4;Lg96;Lwp2;Lwp2;I)Llr4;

    move-result-object v1

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    return-object v1
.end method

.method public static final l(Llr4;Lfu;Lsv7;Lir2;I)Llr4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lsv7;->a:Ljava/lang/String;

    const v1, 0xbd1eda6

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    iget-boolean v1, p2, Lsv7;->j:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-boolean v1, p2, Lsv7;->k:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v1, v4, :cond_0

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v4, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    and-int/lit16 v4, p4, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_3

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit16 p4, p4, 0x180

    if-eq p4, v5, :cond_4

    move v3, v2

    :cond_4
    or-int/2addr v1, v3

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v1, :cond_5

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne p4, v1, :cond_6

    :cond_5
    new-instance p4, Lnt;

    const/4 v1, 0x2

    invoke-direct {p4, p1, p2, v1}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, v0, p4}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object p0

    invoke-virtual {p3, v2}, Lir2;->s(Z)V

    return-object p0

    :cond_7
    invoke-virtual {p3, v2}, Lir2;->s(Z)V

    return-object p0
.end method
