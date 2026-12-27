.class public abstract Lyo6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf6;Lap4;Lzq2;I)V
    .locals 6

    const v0, -0x52858a9a

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lf6;->e:Lg46;

    invoke-static {v0, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lh7;->c()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_7

    :cond_4
    invoke-virtual {p0}, Lf6;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh7;->a(J)I

    move-result v5

    if-lez v5, :cond_6

    iget-boolean v5, v0, Lh7;->f:Z

    if-nez v5, :cond_5

    invoke-virtual {v0, v1, v2}, Lh7;->a(J)I

    move-result v1

    const/4 v2, 0x7

    if-le v1, v2, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lt13;

    invoke-direct {v2, p0, v0, v1, p1}, Lt13;-><init>(Lf6;Lh7;ZLap4;)V

    const v0, 0x72e82635

    invoke-static {v0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v2, v0, p2, v1}, Le49;->c(ILsc1;Lzq2;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Ls13;

    invoke-direct {v0, p0, p1, p3, v3}, Ls13;-><init>(Lf6;Lap4;IB)V

    :goto_3
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_9
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Ls13;

    invoke-direct {v0, p0, p1, p3, v4}, Ls13;-><init>(Lf6;Lap4;IB)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final b(Lf6;Lh7;ZLap4;Lzq2;I)V
    .locals 61

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    iget-boolean v0, v2, Lh7;->f:Z

    iget-object v1, v2, Lh7;->b:Ljava/lang/String;

    const v5, 0x7868d923

    invoke-virtual {v11, v5}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v11, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x0

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v11, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v1, v11}, Lng9;->f(Ljava/lang/String;Lzq2;)Luf5;

    move-result-object v7

    iget-object v9, v7, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Lsf;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v11, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    const/high16 v16, 0x41e00000    # 28.0f

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v19

    and-int/lit8 v10, v5, 0x70

    if-eq v10, v8, :cond_5

    move/from16 v17, v12

    goto :goto_5

    :cond_5
    const/16 v17, 0x1

    :goto_5
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v17, :cond_6

    if-ne v6, v14, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lf6;->s()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Number;

    move-object/from16 v26, v7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eq v10, v8, :cond_8

    move v8, v12

    goto :goto_6

    :cond_8
    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v14, :cond_a

    :cond_9
    invoke-virtual {v2, v6, v7}, Lh7;->a(J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-virtual {v2}, Lh7;->b()J

    move-result-wide v17

    const-wide/16 v20, 0x0

    cmp-long v8, v17, v20

    if-lez v8, :cond_b

    const/16 v32, 0x1

    goto :goto_7

    :cond_b
    move/from16 v32, v12

    :goto_7
    if-eqz v32, :cond_c

    invoke-virtual {v2}, Lh7;->b()J

    move-result-wide v17

    cmp-long v8, v17, v6

    if-gtz v8, :cond_c

    const/16 v33, 0x1

    goto :goto_8

    :cond_c
    move/from16 v33, v12

    :goto_8
    const/4 v8, 0x7

    if-nez v0, :cond_d

    invoke-virtual {v2, v6, v7}, Lh7;->a(J)I

    move-result v10

    if-gt v10, v8, :cond_d

    const/16 v34, 0x1

    goto :goto_9

    :cond_d
    move/from16 v34, v12

    :goto_9
    sget-object v10, Lks4;->b:Lks4;

    move-wide/from16 v27, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/4 v8, 0x3

    if-eqz v3, :cond_e

    const v15, 0x19768b1

    invoke-virtual {v11, v15}, Lzq2;->d0(I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x41200000    # 10.0f

    const-wide/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v24}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v10

    move-object/from16 v15, v17

    move-object/from16 v12, v19

    invoke-static {v10, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    new-instance v6, Lv08;

    invoke-direct {v6, v8}, Lv08;-><init>(B)V

    invoke-static {v10, v6}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v6

    const v10, 0x66e9bc58

    move-object/from16 v19, v9

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v8, v9, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    move-object v15, v10

    move-object/from16 v12, v19

    move-object/from16 v19, v9

    const v6, 0x1976e6e

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-static {v15, v12, v11}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v6

    invoke-static {v6, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lzq2;->s(Z)V

    :goto_a
    invoke-interface {v7, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->p:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    invoke-static {v9, v7, v11, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move/from16 v41, v0

    move-object/from16 v36, v1

    iget-wide v0, v11, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_f

    invoke-virtual {v11, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_b
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, -0x1c7e3bba

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    move-object/from16 v21, v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    and-int/lit16 v6, v5, 0x1c00

    move-object/from16 v22, v9

    const/16 v9, 0x800

    if-ne v6, v9, :cond_10

    const/16 v23, 0x1

    goto :goto_c

    :cond_10
    const/16 v23, 0x0

    :goto_c
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v23, :cond_11

    if-eq v9, v14, :cond_11

    move/from16 v23, v5

    goto :goto_d

    :cond_11
    new-instance v9, Lq13;

    move/from16 v23, v5

    const/4 v5, 0x6

    invoke-direct {v9, v4, v5}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v11, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lmp2;

    const/4 v5, 0x0

    move/from16 v24, v6

    const/4 v6, 0x3

    invoke-static {v7, v5, v9, v11, v6}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v5, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v9, v7, v11, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move-object v7, v13

    move-object/from16 v38, v14

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v11, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_e
    invoke-static {v8, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v1, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v14, 0x41000000    # 8.0f

    if-eqz v3, :cond_13

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v15, v5, v5, v14, v14}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v5

    goto :goto_f

    :cond_13
    move-object v5, v15

    :goto_f
    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v20, 0x3

    shr-int/lit8 v6, v23, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    const/4 v9, 0x2

    invoke-static {v5, v3, v11, v6, v9}, Le49;->f(Lns4;ZLzq2;II)Lns4;

    move-result-object v5

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    move-object/from16 v20, v15

    iget-wide v14, v7, Lqn5;->e:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v5, v14, v15, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget-object v13, Lg81;->f:Ldf0;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v11, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v3, v11, Lzq2;->S:Z

    if-eqz v3, :cond_14

    invoke-virtual {v11, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_10
    invoke-static {v8, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v1, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v14, 0x28a

    if-eqz v26, :cond_15

    const v5, 0x6f059a10

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    move-object v13, v7

    move-object/from16 v15, v20

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    move-object/from16 v18, v12

    const/16 v12, 0x61b0

    move-object/from16 v20, v13

    const/16 v13, 0xe8

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v39, v8

    sget-object v8, Lji1;->a:Lfs4;

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x0

    move-object/from16 v17, v15

    move-object/from16 v54, v18

    move-object/from16 v44, v19

    move-object/from16 v3, v20

    move-object/from16 v47, v21

    move-object/from16 v53, v22

    move/from16 v50, v24

    move-object/from16 v51, v25

    move-object/from16 v5, v26

    move-wide/from16 v45, v27

    move-object/from16 v48, v39

    move-object/from16 v55, v40

    move-object/from16 v49, v42

    const/4 v15, 0x0

    const/high16 v37, 0x41900000    # 18.0f

    const/16 v43, 0x13

    invoke-static/range {v5 .. v13}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    move v4, v15

    move-object/from16 v2, v17

    move-object/from16 v57, v38

    :goto_11
    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_15
    move-object/from16 v51, v6

    move-object v3, v7

    move-object/from16 v48, v8

    move-object/from16 v55, v9

    move-object/from16 v49, v10

    move-object/from16 v54, v12

    move-object/from16 v44, v19

    move-object/from16 v47, v21

    move-object/from16 v53, v22

    move/from16 v50, v24

    move-wide/from16 v45, v27

    const/4 v15, 0x0

    const/high16 v37, 0x41900000    # 18.0f

    const/16 v43, 0x13

    const v5, 0x6f05a68f

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-static/range {v30 .. v30}, Lio8;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v3, Lqn5;->d:J

    invoke-static/range {v43 .. v43}, Lio8;->k(I)J

    move-result-wide v10

    new-instance v12, Lmm2;

    invoke-direct {v12, v14}, Lmm2;-><init>(I)V

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move/from16 v4, v26

    move-object/from16 v57, v38

    move-object/from16 v2, v39

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v2, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v11, v7}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v7, Ljn3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v5}, Ljn3;-><init>(FZ)V

    move-object/from16 v5, v47

    move-object/from16 v9, v53

    invoke-static {v9, v5, v11, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_16

    move-object/from16 v14, v54

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    :goto_13
    move-object/from16 v15, v48

    goto :goto_14

    :cond_16
    move-object/from16 v14, v54

    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_13

    :goto_14
    invoke-static {v15, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v49

    invoke-static {v10, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v1, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v35, 0x12

    invoke-static/range {v35 .. v35}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v7, 0x17

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v18

    new-instance v12, Lmm2;

    const/16 v7, 0x28a

    invoke-direct {v12, v7}, Lmm2;-><init>(I)V

    move-object/from16 v22, v9

    move-object/from16 v7, v44

    iget-wide v8, v7, Ly91;->q:J

    const/16 v28, 0x61b0

    const v29, 0x3a7aa

    move v13, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v54, v14

    move-object/from16 v48, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v20

    const/16 v20, 0x2

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v53, v22

    const/16 v22, 0x1

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v4, v30

    move-object/from16 v30, v3

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v4, v44

    move-object/from16 v52, v48

    move-object/from16 v44, v0

    move-object/from16 v48, v1

    move-object/from16 v1, v53

    move-object/from16 v0, v54

    move/from16 v53, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v10

    invoke-static/range {v35 .. v35}, Lio8;->k(I)J

    move-result-wide v18

    iget-wide v7, v4, Ly91;->s:J

    const v29, 0x3a7ea

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x6000

    move-object/from16 v5, v36

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    if-eqz p2, :cond_17

    const v7, -0x674a807e

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v7, v11, v11, v2}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v14, 0x0

    invoke-static {v14, v11}, Le49;->d(ILzq2;)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_17
    const/4 v14, 0x0

    const v7, -0x3d23642e

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    invoke-static {v6, v14, v5, v11}, Lvm5;->b(FIILzq2;)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    if-nez v32, :cond_18

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    move-object/from16 v14, p1

    move-object/from16 v4, p3

    const/4 v5, 0x1

    goto/16 :goto_24

    :cond_18
    move/from16 v36, v37

    const/16 v37, 0x0

    const/16 v40, 0x2

    move/from16 v38, v36

    move/from16 v39, v36

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v40}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v15, v35

    invoke-static {v1, v3, v11, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v7, v11, Lzq2;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    :goto_16
    move-object/from16 v7, v52

    goto :goto_17

    :cond_19
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v7, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v48

    invoke-static {v3, v11, v5, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v44

    invoke-static {v3, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    move-object/from16 v9, v30

    iget-wide v12, v9, Lqn5;->f:J

    move-object/from16 v10, v55

    invoke-static {v8, v12, v13, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v8, v11, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    if-eqz v33, :cond_1b

    const v8, -0x3aee0737

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    if-eqz v41, :cond_1a

    const v8, 0x7f1000c7

    goto :goto_18

    :cond_1a
    const v8, 0x7f100126

    :goto_18
    invoke-static {v8, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1b
    if-eqz v41, :cond_1c

    const v8, -0x3aedf91c

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f1000c6

    invoke-static {v12, v8, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1c
    if-eqz v34, :cond_1d

    const v8, -0x3aedef9b

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f100124

    invoke-static {v12, v8, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1d
    const v8, -0x3aede63c

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f100071

    invoke-static {v12, v8, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    :goto_19
    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/high16 v37, 0x41700000    # 15.0f

    const/16 v38, 0x0

    move-object/from16 v35, v15

    invoke-static/range {v35 .. v40}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    invoke-static/range {v43 .. v43}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v15, 0x18

    invoke-static {v15}, Lio8;->k(I)J

    move-result-wide v18

    move-object v6, v12

    new-instance v12, Lmm2;

    const/16 v15, 0x28a

    invoke-direct {v12, v15}, Lmm2;-><init>(I)V

    move-object/from16 v44, v3

    if-eqz v33, :cond_1e

    iget-wide v2, v9, Lqn5;->h:J

    goto :goto_1a

    :cond_1e
    iget-wide v2, v4, Ly91;->q:J

    :goto_1a
    const/16 v28, 0x30

    const v29, 0x3f7a8

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v40, v10

    move-wide v10, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186030

    move-object/from16 v26, p4

    move-object/from16 v49, v1

    move-object/from16 v58, v5

    move-object v5, v8

    move-object/from16 v1, v40

    move-wide/from16 v59, v2

    move-object v2, v7

    move-wide/from16 v7, v59

    move-object/from16 v3, v30

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    if-eqz v33, :cond_1f

    const v5, -0x3aedbc7c

    const v6, 0x7f100127

    const/4 v14, 0x0

    invoke-static {v11, v5, v6, v11, v14}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_1f
    const/4 v14, 0x0

    if-eqz v34, :cond_20

    const v5, -0x3aedb301

    const v6, 0x7f100125

    invoke-static {v11, v5, v6, v11, v14}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_20
    const v5, -0x3aedaa34

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Lh7;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v14}, Lio8;->i(JZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    const-string v5, ""

    :cond_21
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1000c9

    invoke-static {v6, v5, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    :goto_1b
    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/high16 v37, 0x40400000    # 3.0f

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v9, 0x14

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v18

    iget-wide v9, v4, Ly91;->s:J

    const/16 v28, 0x30

    const v29, 0x3f7e8

    move-wide/from16 v59, v9

    move-wide v10, v7

    move-wide/from16 v7, v59

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    if-eqz v34, :cond_24

    if-nez v33, :cond_24

    const v4, -0x22c36a8d

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    invoke-virtual/range {p0 .. p1}, Lf6;->e(Lh7;)Li7;

    move-result-object v4

    move-object/from16 v14, p1

    move-wide/from16 v5, v45

    invoke-static {v14, v4, v5, v6}, Lr03;->g(Lh7;Li7;J)Lwq7;

    move-result-object v4

    if-eqz v4, :cond_22

    iget v6, v4, Lwq7;->b:F

    goto :goto_1c

    :cond_22
    const/4 v6, 0x0

    :goto_1c
    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v53

    invoke-static/range {v35 .. v40}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move-object/from16 v15, v35

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v5, v51

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v7, v3, Lqn5;->g:J

    invoke-static {v4, v7, v8, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v11, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_23

    invoke-virtual {v11, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_23
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v2, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v49

    invoke-static {v10, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    invoke-static {v7, v11, v0, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v44

    invoke-static {v0, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-wide v2, Lvm5;->a:J

    invoke-static {v0, v2, v3, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v11, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    invoke-virtual {v11, v8}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_24
    move-object/from16 v14, p1

    move-object/from16 v15, v35

    const/4 v8, 0x0

    const v0, -0x22be5f35

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v8}, Lzq2;->s(Z)V

    :goto_1e
    const v0, -0x22bd8100

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1, v0, v11, v11, v15}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    if-nez v34, :cond_27

    if-nez v33, :cond_27

    const v0, -0x3aed4cbc

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10005a

    invoke-static {v0, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v50

    const/16 v9, 0x800

    if-ne v0, v9, :cond_25

    const/4 v10, 0x1

    goto :goto_1f

    :cond_25
    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_26

    move-object/from16 v1, v57

    if-eq v0, v1, :cond_26

    move-object/from16 v4, p3

    goto :goto_20

    :cond_26
    new-instance v0, Lq13;

    move-object/from16 v4, p3

    const/4 v1, 0x7

    invoke-direct {v0, v4, v1}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_20
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lzq2;->s(Z)V

    :goto_21
    const/4 v5, 0x1

    goto :goto_23

    :cond_27
    move-object/from16 v4, p3

    move/from16 v0, v50

    move-object/from16 v1, v57

    const/16 v9, 0x800

    const v2, -0x3aed4046

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100fb5

    invoke-static {v2, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    if-ne v0, v9, :cond_28

    const/4 v10, 0x1

    goto :goto_22

    :cond_28
    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_29

    if-ne v0, v1, :cond_2a

    :cond_29
    new-instance v0, Lq13;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v1}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v9, v0

    check-cast v9, Lmp2;

    const/16 v11, 0xc30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v11, v10

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lzq2;->s(Z)V

    goto :goto_21

    :goto_23
    invoke-static {v11, v8, v5, v8}, Lde5;->w(Lzq2;ZZZ)V

    :goto_24
    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_2b
    move-object v14, v2

    invoke-virtual {v11}, Lzq2;->X()V

    :goto_25
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_2c

    new-instance v0, Lt13;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lt13;-><init>(Lf6;Lh7;ZLap4;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_2c
    return-void
.end method

.method public static final c(Lf6;ZLap4;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x4f515bfd

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcq;->c:Lg46;

    invoke-static {v4, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    sget-object v5, Lr80;->e:Lg46;

    invoke-static {v5, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v7, v9, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x7f100cbc

    invoke-static {v7, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v8, v7}, Lyo6;->i(ILzq2;Ljava/lang/String;)V

    sget-object v6, Lf6;->D:Lyy8;

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0x8

    or-int/2addr v7, v6

    const/4 v14, 0x3

    shr-int/2addr v0, v14

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    invoke-static {v1, v3, v8, v7}, Lyo6;->a(Lf6;Lap4;Lzq2;I)V

    const v0, 0x7f100f49

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v0, v8, v8, v13}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lks2;

    invoke-direct {v6, v3, v5, v4, v14}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x44266b3a

    invoke-static {v4, v6, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100f4c

    invoke-static {v15, v0, v8, v8, v13}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lnj1;

    invoke-direct {v0, v3, v2, v11}, Lnj1;-><init>(Ljava/lang/Object;ZB)V

    const v5, -0x3c3ac68f

    invoke-static {v5, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100f4d

    invoke-static {v15, v0, v8, v8, v13}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lp13;

    invoke-direct {v0, v3, v14}, Lp13;-><init>(Lap4;B)V

    const v5, -0x661b898e

    invoke-static {v5, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-static {v13, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v8, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lxo;

    const/4 v5, 0x5

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lsc1;Lzq2;I)V
    .locals 33

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    const v1, 0x21cb280b

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static {v3, v8, v8, v4, v11}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    invoke-static {v8, v7, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v8

    invoke-static {v8, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const/high16 v8, 0x43000000    # 128.0f

    const/4 v12, 0x0

    invoke-static {v7, v8, v12, v5}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v12, v0, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v15, Loj0;->a:Loj0;

    move-object/from16 v6, p4

    invoke-virtual {v6, v15, v0, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lg81;->h:Ldf0;

    sget-object v6, Lks4;->b:Lks4;

    invoke-virtual {v15, v6, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    const/high16 v15, 0x41700000    # 15.0f

    const/high16 v10, 0x42900000    # 72.0f

    invoke-static {v5, v15, v10, v15, v15}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v5

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v15, Lg81;->p:Lbf0;

    invoke-static {v10, v15, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object v15, v12

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    invoke-static {v13, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v15, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v25, Lpn5;->a:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->q:J

    and-int/lit8 v27, v2, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    const/16 v20, 0x3

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v26

    move-object/from16 v26, v0

    move-object v0, v5

    move-object v5, v1

    move/from16 v1, v31

    move-object/from16 v31, v32

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v26

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v31

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v25, Lpn5;->b:Llk7;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v7, v0, Ly91;->s:J

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v27, v2, 0x30

    const v29, 0x1fff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lzx;

    const/16 v7, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmp2;Ldq2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final e(Lap4;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x274bc3c3

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v10, p2, v1

    and-int/lit8 v1, v10, 0x3

    const/4 v12, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v2, v13, :cond_2

    sget-object v2, Lc80;->a:Lc80;

    invoke-virtual {v2, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v2

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lp77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v14

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v5, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v5, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_3

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x7f100cbd

    invoke-static {v6, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v5, v6}, Lyo6;->i(ILzq2;Ljava/lang/String;)V

    new-instance v6, Lrr;

    new-instance v12, Lxc;

    const/16 v11, 0x15

    invoke-direct {v12, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    move/from16 v16, v10

    const/4 v10, 0x1

    invoke-direct {v6, v11, v10, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->l:Lcf0;

    const/4 v11, 0x6

    invoke-static {v6, v10, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v5, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f100f5a

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100f59

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v6, v8

    const-wide/16 v9, 0x0

    cmpl-double v4, v6, v9

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v4, :cond_5

    :goto_4
    move-object v4, v2

    move-object v2, v3

    goto :goto_5

    :cond_5
    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v3, Ljn3;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v8, v12

    if-lez v6, :cond_6

    move v6, v12

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_6
    move v6, v8

    goto :goto_6

    :goto_7
    invoke-direct {v3, v6, v7}, Ljn3;-><init>(FZ)V

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v13, :cond_8

    :cond_7
    new-instance v7, Lfg1;

    const/16 v6, 0x17

    invoke-direct {v7, v1, v6}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lmp2;

    sget-object v5, Lct8;->a:Lsc1;

    move-object v1, v4

    move-object v4, v7

    const/16 v7, 0x6000

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lyo6;->d(Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lsc1;Lzq2;I)V

    move-object v5, v6

    const v1, 0x7f101092

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100f45

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    float-to-double v3, v8

    cmpl-double v3, v3, v9

    if-gtz v3, :cond_9

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v3, Ljn3;

    cmpl-float v4, v8, v12

    if-lez v4, :cond_a

    move v8, v12

    :cond_a
    const/4 v7, 0x1

    invoke-direct {v3, v8, v7}, Ljn3;-><init>(FZ)V

    and-int/lit8 v10, v16, 0xe

    const/4 v4, 0x4

    if-ne v10, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    if-ne v6, v13, :cond_d

    :cond_c
    new-instance v6, Lq13;

    const/16 v4, 0x9

    invoke-direct {v6, v0, v4}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v6

    check-cast v4, Lmp2;

    new-instance v6, Lz7;

    const/16 v7, 0xa

    invoke-direct {v6, v14, v7}, Lz7;-><init>(Lly4;B)V

    const v7, -0x790417e2

    invoke-static {v7, v6, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v7, 0x6000

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lyo6;->d(Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lsc1;Lzq2;I)V

    move-object v5, v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v15, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    const v1, 0x7f100f4a

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj13;

    invoke-direct {v2, v0, v14, v7}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x555cac6

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100f4b

    invoke-static {v8, v1, v5, v5, v15}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp13;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lp13;-><init>(Lap4;B)V

    const v3, 0x2b65edb1

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100f4d

    invoke-static {v8, v1, v5, v5, v15}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp13;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v10}, Lp13;-><init>(Lap4;B)V

    const v3, 0x45153272

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-static {v15, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lp13;

    move/from16 v8, p2

    invoke-direct {v2, v0, v8}, Lp13;-><init>(Lap4;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final f(Lr06;Lpr6;ILap4;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x43fac06a

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v2}, Lzq2;->g(I)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    and-int/lit16 v8, v5, 0x380

    if-ne v8, v7, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    move v7, v10

    :goto_5
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v11, v7, :cond_7

    :cond_6
    invoke-static {v6}, Ltk5;->K(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v7, v11, v4, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v11, v4, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v4, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x7f100922

    invoke-static {v7, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v4, v7}, Lyo6;->i(ILzq2;Ljava/lang/String;)V

    and-int/lit8 v7, v5, 0xe

    sget-object v10, Lpr6;->c:Ljava/util/List;

    or-int/lit8 v7, v7, 0x48

    and-int/lit8 v10, v5, 0x70

    or-int/2addr v7, v10

    or-int/2addr v7, v8

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v7

    invoke-static/range {v0 .. v5}, Lyo6;->g(Lr06;Lpr6;ILap4;Lzq2;I)V

    move-object v7, v1

    move v8, v2

    move-object v10, v3

    const v0, 0x7f100f4e

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v0, v4, v4, v13}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmy;

    const/4 v2, 0x6

    invoke-direct {v1, v10, v6, v2}, Lmy;-><init>(Ljava/lang/Object;IB)V

    const v2, 0x62f73a4d

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100f48

    invoke-static {v11, v0, v4, v4, v13}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldh;

    invoke-direct {v1, v8, v10, v7}, Ldh;-><init>(ILap4;Lpr6;)V

    const v2, -0x475443fc

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-static {v13, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    move-object v7, v1

    move v8, v2

    move-object v10, v3

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lr13;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v2, v7

    move v3, v8

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lr13;-><init>(Lr06;Lpr6;ILap4;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final g(Lr06;Lpr6;ILap4;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    const v0, -0x73e7f3bb

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v10, p2

    invoke-virtual {v6, v10}, Lzq2;->g(I)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v6, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_4

    move v4, v13

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/content/Context;

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lr06;->b:Z

    if-eqz v5, :cond_5

    sget-object v5, Lmw3;->c:Lmw3;

    :goto_5
    move-object/from16 v16, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lr06;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lmw3;->b:Lmw3;

    goto :goto_5

    :cond_6
    sget-object v5, Lmw3;->a:Lmw3;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v13, :cond_8

    if-ne v5, v3, :cond_7

    iget-wide v3, v4, Lqn5;->a:J

    goto :goto_7

    :cond_7
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_8
    iget-wide v3, v4, Lqn5;->c:J

    goto :goto_7

    :cond_9
    iget-wide v3, v4, Lqn5;->b:J

    :goto_7
    const/16 v5, 0x1f4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v12, v7, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v6, "dot"

    move-object v12, v7

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v9}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v18

    move-object v6, v7

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_a

    move v3, v13

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    invoke-virtual {v2}, Lpr6;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v0, v11, :cond_d

    const/4 v13, 0x0

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-ne v0, v5, :cond_11

    :cond_e
    iget-object v0, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "last_wireless_car"

    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v15, v0}, Lo84;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v7, v12

    :cond_10
    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v7

    :cond_11
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v0, v1, Lr06;->f:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, v1, Lr06;->e:Ljava/lang/String;

    :cond_12
    move-object/from16 v19, v0

    new-instance v12, Loy;

    move-object/from16 v13, v16

    move/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Loy;-><init>(Lmw3;Lap4;Landroid/content/Context;ZLjava/lang/String;Lo77;Ljava/lang/String;)V

    const v0, -0x6c1bebfc

    invoke-static {v0, v12, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_9

    :cond_13
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lr13;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v3, v10

    invoke-direct/range {v0 .. v6}, Lr13;-><init>(Lr06;Lpr6;ILap4;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    const v2, 0x13487b66

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_2

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v7, p3

    goto :goto_3

    :cond_2
    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_2

    :cond_3
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_4

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v9, p4

    goto :goto_5

    :cond_4
    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x4000

    goto :goto_4

    :cond_5
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_7

    or-int/2addr v4, v11

    :cond_6
    move/from16 v11, p5

    goto :goto_7

    :cond_7
    and-int v11, p7, v11

    if-nez v11, :cond_6

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    const v12, 0x12493

    and-int/2addr v12, v4

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_9

    move v12, v14

    goto :goto_8

    :cond_9
    move v12, v15

    :goto_8
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v12, 0x0

    if-eqz v5, :cond_a

    move-object/from16 v20, v12

    goto :goto_9

    :cond_a
    move-object/from16 v20, v7

    :goto_9
    if-eqz v8, :cond_b

    move-object v8, v12

    goto :goto_a

    :cond_b
    move-object v8, v9

    :goto_a
    if-eqz v10, :cond_c

    move/from16 v21, v15

    goto :goto_b

    :cond_c
    move/from16 v21, v11

    :goto_b
    iget v5, v1, Lme5;->a:I

    invoke-static {v5, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    if-nez v20, :cond_d

    const v7, 0x63175306

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lme5;->a()I

    move-result v7

    invoke-static {v7, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    const v7, 0x6317520e

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    move-object/from16 v7, v20

    :goto_c
    if-eqz v21, :cond_e

    const v9, 0x63175e6d

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    iget-wide v9, v9, Lqn5;->h:J

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    const v9, 0x63176471

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    sget-wide v9, Lq91;->g:J

    :goto_d
    and-int/lit16 v11, v4, 0x380

    if-eq v11, v6, :cond_f

    move v14, v15

    :cond_f
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_10

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v6, v11, :cond_11

    :cond_10
    new-instance v6, Lsx2;

    const/4 v11, 0x3

    invoke-direct {v6, v3, v1, v11}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v6

    check-cast v15, Lmp2;

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    const v11, 0xe000

    and-int/2addr v4, v11

    or-int v17, v6, v4

    const/16 v18, 0x0

    const/16 v19, 0x3c8

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v4, v2

    invoke-static/range {v4 .. v19}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object v5, v8

    move-object/from16 v4, v20

    move/from16 v6, v21

    goto :goto_e

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object v4, v7

    move-object v5, v9

    move v6, v11

    :goto_e
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Los0;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Los0;-><init>(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final i(ILzq2;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x26a8374a

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, 0x4

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v10, 0x0

    move v9, v8

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_2

    new-instance v4, Li13;

    invoke-direct {v4, v6}, Li13;-><init>(B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lop2;

    invoke-static {v3, v5, v4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v4, 0x22

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v14

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v10

    new-instance v8, Lmm2;

    const/16 v4, 0x28a

    invoke-direct {v8, v4}, Lmm2;-><init>(I)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->q:J

    and-int/lit8 v2, v2, 0xe

    const v9, 0x186000

    or-int v23, v2, v9

    const/16 v24, 0x30

    const v25, 0x3f6a8

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lh8;

    const/16 v3, 0x9

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v0, v4}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static j(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldf6;->g()V

    return-void
.end method

.method public static k(Lcq2;)Lto6;
    .locals 1

    new-instance v0, Lto6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p0

    iput-object p0, v0, Lto6;->d:Lyi1;

    return-object v0
.end method
