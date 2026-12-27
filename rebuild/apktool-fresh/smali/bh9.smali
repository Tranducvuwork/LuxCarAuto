.class public abstract Lbh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsc1;Lsc1;Lsc1;Llk7;JJLzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    const v9, -0x3782e5cc

    invoke-virtual {v0, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, Lzq2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-eq v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-nez v3, :cond_7

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v17, v11

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lle1;->a:Lyy8;

    const/16 v10, 0x8

    if-ne v15, v13, :cond_8

    new-instance v15, Lai;

    invoke-direct {v15, v10}, Lai;-><init>(B)V

    invoke-virtual {v0, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lod4;

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v0, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move/from16 v19, v10

    iget-boolean v10, v0, Lzq2;->S:Z

    move/from16 v20, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_9

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->k:Lqd1;

    iget-boolean v3, v0, Lzq2;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v12, v0, v12, v13}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_b
    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v14, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v11, v8, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->b:Ldf0;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    iget-wide v4, v0, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    invoke-static {v10, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lzq2;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v0, v4, v13}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_e
    invoke-static {v3, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v4, v20, 0xe

    const/4 v12, 0x1

    invoke-static {v4, v1, v0, v12}, Ldn1;->t(ILsc1;Lzq2;Z)V

    if-eqz v2, :cond_12

    const v4, -0x3c72f9f1

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const-string v4, "action"

    invoke-static {v14, v4}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_a
    invoke-static {v10, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lzq2;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v6, v0, v6, v13}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_11
    invoke-static {v3, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lai1;->a:Ly62;

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v4}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v4

    sget-object v7, Lnj7;->a:Ly62;

    move-object/from16 v11, p3

    invoke-virtual {v7, v11}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v7

    filled-new-array {v4, v7}, [Ln16;

    move-result-object v4

    and-int/lit8 v7, v20, 0x70

    or-int v7, v19, v7

    invoke-static {v4, v2, v0, v7}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v11, p3

    move-wide/from16 v5, p4

    const/4 v4, 0x0

    const v7, -0x3c6e2aa9

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_b
    if-eqz p2, :cond_16

    const v7, -0x3c6d6dc1

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    const-string v7, "dismissAction"

    invoke-static {v14, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    invoke-static {v8, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v1, v0, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lzq2;->S:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v1, v0, v1, v13}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_15
    invoke-static {v3, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lai1;->a:Ly62;

    move-wide/from16 v7, p6

    invoke-static {v7, v8, v1}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v1

    shr-int/lit8 v9, v20, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int v10, v19, v9

    move-object/from16 v3, p2

    invoke-static {v1, v3, v0, v10}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    const/4 v12, 0x1

    const v1, -0x3c6952a9

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_d
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_17
    move-object v11, v4

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Le05;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object v4, v11

    invoke-direct/range {v0 .. v9}, Le05;-><init>(Lsc1;Lsc1;Lsc1;Llk7;JJI)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final b(Lns4;Lsc1;Lsc1;Lzt6;JJJJLsc1;Lzq2;I)V
    .locals 23

    move-object/from16 v9, p13

    move/from16 v14, p14

    const v0, -0x48a51b14

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v9, v5}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-wide/from16 v6, p4

    invoke-virtual {v9, v6, v7}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    move-wide/from16 v10, p6

    invoke-virtual {v9, v10, v11}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v0, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    move-wide/from16 v12, p8

    if-nez v8, :cond_f

    invoke-virtual {v9, v12, v13}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v8, 0x400000

    :goto_b
    or-int/2addr v0, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    move-wide/from16 v5, p10

    if-nez v8, :cond_11

    invoke-virtual {v9, v5, v6}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v7, 0x2000000

    :goto_c
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move-object/from16 v7, p12

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v15, 0x10000000

    :goto_d
    or-int/2addr v0, v15

    goto :goto_e

    :cond_13
    move-object/from16 v7, p12

    :goto_e
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v8, 0x12492492

    if-eq v15, v8, :cond_14

    const/4 v8, 0x1

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    :goto_f
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v8, v14, 0x1

    if-eqz v8, :cond_15

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v9}, Lzq2;->X()V

    :cond_15
    invoke-virtual {v9}, Lzq2;->t()V

    new-instance v15, Lh07;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v5

    move-object/from16 v17, v7

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v22}, Lh07;-><init>(Lsc1;Lsc1;Lsc1;JJ)V

    const v2, -0x5014900f

    invoke-static {v2, v15, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    and-int/lit8 v2, v0, 0xe

    const/high16 v3, 0xc30000

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    const/16 v11, 0x50

    const/4 v6, 0x0

    sget v7, Lyd9;->d:F

    move-object v0, v1

    move v10, v2

    move-object v1, v4

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v11}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_10

    :cond_16
    invoke-virtual/range {p13 .. p13}, Lzq2;->X()V

    :goto_10
    invoke-virtual/range {p13 .. p13}, Lzq2;->w()Lt56;

    move-result-object v15

    if-eqz v15, :cond_17

    new-instance v0, Le07;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Le07;-><init>(Lns4;Lsc1;Lsc1;Lzt6;JJJJLsc1;I)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final c(La07;Lns4;Lzt6;JJJJJLzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v13, p13

    move/from16 v15, p14

    const v0, 0x105e641f

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v15, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    or-int/lit16 v3, v0, 0x1b0

    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_2

    or-int/lit16 v3, v0, 0x5b0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    if-nez v0, :cond_4

    const/high16 v0, 0x10000

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_5

    const/high16 v0, 0x80000

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v15

    if-nez v0, :cond_7

    const/high16 v0, 0x2000000

    or-int/2addr v3, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr v0, v3

    const v4, 0x2492492

    const/4 v5, 0x0

    if-eq v0, v4, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    move v0, v5

    :goto_2
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v13, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lzq2;->Z()V

    and-int/lit8 v0, v15, 0x1

    const v4, -0xffffc01

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lzq2;->X()V

    and-int/2addr v3, v4

    move-object/from16 v0, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v11, p7

    move-wide/from16 v16, p9

    move-wide/from16 v18, p11

    move v4, v3

    move-object/from16 v3, p2

    goto :goto_3

    :cond_9
    sget-object v0, Lyd9;->e:Lbu6;

    invoke-static {v0, v13}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v0

    sget-object v6, Lyd9;->c:Lz91;

    invoke-static {v6, v13}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v6

    sget-object v8, Lyd9;->g:Lz91;

    invoke-static {v8, v13}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v8

    sget-object v10, Lyd9;->a:Lz91;

    invoke-static {v10, v13}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v11

    invoke-static {v10, v13}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v16

    sget-object v10, Lyd9;->f:Lz91;

    invoke-static {v10, v13}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v18

    and-int/2addr v3, v4

    sget-object v4, Lks4;->b:Lks4;

    move/from16 v22, v3

    move-object v3, v0

    move-object v0, v4

    move/from16 v4, v22

    :goto_3
    invoke-virtual {v13}, Lzq2;->t()V

    iget-object v10, v1, La07;->a:Lb07;

    iget-object v10, v10, Lb07;->b:Ljava/lang/String;

    if-eqz v10, :cond_a

    const v14, -0x2791072d

    invoke-virtual {v13, v14}, Lzq2;->d0(I)V

    new-instance v14, Lkm0;

    const/16 v20, 0x1

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    move-wide/from16 p3, v11

    move-object/from16 p1, v14

    move/from16 p2, v20

    invoke-direct/range {p1 .. p6}, Lkm0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-wide/from16 v20, p3

    const v11, -0x5227657f

    invoke-static {v11, v10, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    move-wide/from16 v20, v11

    const v10, -0x278c7759

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    :goto_4
    iget-object v11, v1, La07;->a:Lb07;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x27842fb9

    invoke-virtual {v13, v11}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    new-instance v11, Lld;

    invoke-direct {v11, v1, v2}, Lld;-><init>(Ljava/lang/Object;B)V

    const v2, -0x4b7b9086

    invoke-static {v2, v11, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const/high16 v2, 0x30000000

    or-int v14, v4, v2

    move-wide/from16 v1, v16

    move-object/from16 v16, v0

    move-object v0, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v1

    move-object v1, v10

    move-wide/from16 v10, v18

    const/4 v2, 0x0

    invoke-static/range {v0 .. v14}, Lbh9;->b(Lns4;Lsc1;Lsc1;Lzt6;JJJJLsc1;Lzq2;I)V

    move-wide v12, v10

    move-object/from16 v2, v16

    move-wide v10, v8

    move-wide/from16 v8, v20

    goto :goto_5

    :cond_b
    invoke-virtual/range {p13 .. p13}, Lzq2;->X()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_5
    invoke-virtual/range {p13 .. p13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    new-instance v0, Ld07;

    move v14, v15

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Ld07;-><init>(La07;Lns4;Lzt6;JJJJJI)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "install_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "id"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v3, Li13;

    invoke-direct {v3, v0}, Li13;-><init>(B)V

    const/16 v0, 0x1e

    const-string v4, ""

    invoke-static {v2, v4, v3, v0}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Laa7;->C(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "-"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public static final e(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final f(Landroid/graphics/Matrix;[F)V
    .locals 18

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    aput v1, p1, v0

    aput v7, p1, v2

    const/4 v0, 0x0

    aput v0, p1, v4

    aput v13, p1, v6

    aput v3, p1, v8

    aput v9, p1, v10

    aput v0, p1, v12

    aput v15, p1, v14

    aput v0, p1, v16

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v0, p1, v1

    const/16 v1, 0xc

    aput v5, p1, v1

    const/16 v1, 0xd

    aput v11, p1, v1

    const/16 v1, 0xe

    aput v0, p1, v1

    const/16 v0, 0xf

    aput v17, p1, v0

    return-void
.end method
