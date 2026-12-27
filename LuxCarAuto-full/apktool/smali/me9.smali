.class public abstract Lme9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lk93;
    .locals 2

    new-instance v0, Lk93;

    new-instance v1, Ll93;

    invoke-direct {v1, p1}, Ll93;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, p0, v1}, Lk93;-><init>(Ljava/lang/String;Ll93;)V

    return-object v0
.end method

.method public static final b(Lfu;Lyp2;Lir2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x68077c95

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v27, v2, v4

    and-int/lit8 v2, v27, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lfu;->p()Ltm6;

    move-result-object v2

    iget-object v2, v2, Ltm6;->a:Lfu;

    invoke-virtual {v2}, Lfu;->q()Lon6;

    move-result-object v2

    invoke-virtual {v2}, Lon6;->f()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lum6;

    invoke-direct {v3, v0, v1, v10, v12}, Lum6;-><init>(Lfu;Lyp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    and-int/lit8 v2, v27, 0xe

    if-eq v2, v3, :cond_4

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v2, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    new-instance v3, Lqh5;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v13}, Lqh5;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v3, v7, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfu;->p()Ltm6;

    move-result-object v2

    iget-object v2, v2, Ltm6;->b:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v7, v12}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lwm6;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move v6, v3

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v3

    and-int/lit8 v8, v27, 0x70

    if-ne v8, v11, :cond_7

    move v8, v13

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    invoke-virtual {v7, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v14, :cond_9

    :cond_8
    new-instance v9, Lw65;

    const/16 v8, 0x11

    invoke-direct {v9, v1, v15, v8}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lwp2;

    const/4 v8, 0x0

    move/from16 v16, v6

    move-object v6, v9

    const/4 v9, 0x6

    move-object/from16 v17, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v11, v16

    move-object/from16 v12, v17

    move/from16 v10, v18

    invoke-static/range {v2 .. v9}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v6, :cond_a

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v2, v15, Lwm6;->c:Z

    if-eqz v2, :cond_b

    sget-object v2, Lx97;->a:Lba7;

    sget-object v2, Lx97;->k0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    goto :goto_7

    :cond_b
    sget-object v2, Lx97;->a:Lba7;

    sget-object v2, Lx97;->Q:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    :goto_7
    iget-object v2, v2, Ly97;->a:Lj63;

    move-object v9, v8

    const/16 v8, 0x30

    move-object/from16 v17, v9

    const/16 v9, 0xc

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v0, v17

    move-object/from16 v17, v15

    move-object v15, v0

    move-object/from16 v23, v14

    move-object/from16 v0, v18

    move-object/from16 v14, v21

    move-object/from16 v1, v22

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v12, v10, v7, v11, v13}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v20

    invoke-static {v0, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    iget-object v0, v2, Lwm6;->b:Ljava/lang/String;

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x20

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v30

    move/from16 v30, v29

    move-object/from16 v29, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    iget-boolean v0, v0, Lwm6;->d:Z

    if-eqz v0, :cond_d

    const-string v0, "Through your TubeHaus server"

    goto :goto_9

    :cond_d
    const-string v0, "Another account, through your TubeHaus server"

    :goto_9
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->o:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->s:J

    const/16 v25, 0x6180

    const v26, 0x1affa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    move-object/from16 v1, p1

    move v13, v14

    move-object/from16 v14, v29

    move/from16 v12, v30

    move/from16 v11, v31

    goto/16 :goto_4

    :cond_e
    move v14, v13

    goto :goto_a

    :cond_f
    move v14, v13

    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lum6;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v10, p3

    invoke-direct {v1, v2, v3, v10, v14}, Lum6;-><init>(Lfu;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final c(Lfv;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Lfv;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lfv;->a:[I

    invoke-static {v0, p2, v1}, Lq09;->a(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_1

    iget-object v2, p0, Lfv;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lfv;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lfv;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Lfv;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lfv;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    invoke-static {}, Lqg;->b()V

    const/4 p0, 0x0

    return p0
.end method
