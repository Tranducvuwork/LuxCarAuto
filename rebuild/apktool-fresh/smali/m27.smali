.class public abstract Lm27;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcq2;Lzq2;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v13, Lg81;->l:Lcf0;

    const v0, -0x423806fc

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ly91;

    move-wide/from16 v18, v5

    iget-wide v6, v14, Ly91;->q:J

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v8}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v14

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v15, v2, :cond_3

    const/4 v15, -0x1

    invoke-static {v15, v8}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v15

    :cond_3
    check-cast v15, Ljg5;

    sget-object v33, Lds0;->b:[I

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    move-wide/from16 v21, v6

    iget-wide v6, v4, Ly91;->F:J

    sget-object v4, Lks4;->b:Lks4;

    move-object/from16 v23, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v1, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lzq2;->g(I)Z

    move-result v25

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v8, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v10

    const/4 v10, 0x6

    if-nez v25, :cond_4

    if-ne v9, v2, :cond_5

    :cond_4
    new-instance v9, Ltt3;

    invoke-direct {v9, v10, v5, v14, v15}, Ltt3;-><init>(BLly4;Lly4;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v1, v5, v9}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    :goto_3
    const/16 v1, 0xa

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v8, v1}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v6, v7}, Lzq2;->h(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-eq v1, v2, :cond_7

    move-object v0, v1

    move-object v7, v4

    move-object v5, v15

    move-wide/from16 v34, v21

    move-object/from16 v1, p0

    goto :goto_5

    :cond_7
    new-instance v0, Lm30;

    move-object v2, v3

    move-object v1, v4

    move-wide v3, v6

    const/4 v6, 0x5

    move-object v7, v1

    move-object v5, v15

    move-wide/from16 v34, v21

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lop2;

    const/4 v2, 0x0

    invoke-static {v9, v0, v8, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    const/16 v39, 0x0

    invoke-static/range {v36 .. v41}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v3, Lzm8;->a:Lor;

    invoke-static {v3, v13, v8, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_8

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v12, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v4, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v23

    invoke-static {v4, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x959b65b

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    move v0, v2

    :goto_7
    const-string v6, "k"

    const/16 v9, 0x3e8

    const/4 v15, 0x3

    const/16 v2, 0xa

    if-ge v0, v2, :cond_a

    aget v2, v33, v0

    if-lt v2, v9, :cond_9

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v9, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v9, v6, v10}, Ljn3;-><init>(FZ)V

    const/16 v20, 0xb

    invoke-static/range {v20 .. v20}, Lio8;->k(I)J

    move-result-wide v20

    new-instance v6, Lwf7;

    invoke-direct {v6, v15}, Lwf7;-><init>(I)V

    const/16 v31, 0x6000

    const v32, 0x3bbe8

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v44, v18

    move-object/from16 v19, v11

    move-wide/from16 v10, v44

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x0

    move-object/from16 v42, v30

    const/16 v30, 0x6000

    move-object/from16 v37, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v37

    move-object/from16 v37, v5

    move-object/from16 v43, v42

    move/from16 v36, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v8

    move-object v8, v2

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v29

    add-int/lit8 v9, v36, 0x1

    move-object v13, v0

    move-object v12, v6

    move v0, v9

    move-wide/from16 v18, v10

    move-object/from16 v5, v37

    move-object/from16 v11, v41

    move-object/from16 v14, v43

    goto/16 :goto_7

    :cond_a
    move/from16 v2, p3

    move-object/from16 v37, v5

    move-object v0, v13

    move-object/from16 v43, v14

    const/4 v5, 0x0

    move-object v13, v12

    move-object v12, v11

    move-wide/from16 v10, v18

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9, v14, v9, v15}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v5

    sget-object v9, Lzm8;->g:Lyy8;

    const/4 v14, 0x6

    invoke-static {v9, v0, v8, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    if-eqz v15, :cond_b

    move-object/from16 v15, v43

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_9
    invoke-static {v13, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Ljg5;->f()I

    move-result v0

    if-ltz v0, :cond_e

    const v0, -0x59294db8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lds0;->b:[I

    invoke-virtual/range {v37 .. v37}, Ljg5;->f()I

    move-result v3

    aget v0, v0, v3

    const/16 v3, 0x3e8

    if-lt v0, v3, :cond_c

    div-int/2addr v0, v3

    invoke-static {v0, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual/range {v37 .. v37}, Ljg5;->f()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_d

    const-string v3, "+"

    goto :goto_b

    :cond_d
    const-string v3, ""

    :goto_b
    invoke-virtual/range {v37 .. v37}, Ljg5;->f()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100720

    invoke-static {v3, v0, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    sget-object v28, Lpn5;->b:Llk7;

    new-instance v3, Lwf7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lwf7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v20, v3

    move-object/from16 v29, v8

    move-wide/from16 v10, v34

    move-object v8, v0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v29

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    :goto_c
    const/4 v14, 0x1

    goto :goto_e

    :cond_e
    const v0, -0x59248ee8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100722

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f100723

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f100721

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v28, Lpn5;->b:Llk7;

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    move-object v8, v3

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v29

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_e
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_10
    move/from16 v2, p3

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Ldh6;

    const/4 v4, 0x5

    move-object/from16 v7, p1

    invoke-direct {v3, v1, v7, v2, v4}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Ljava/util/List;Lns4;Lzq2;I)V
    .locals 6

    const v0, -0x746458cb

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lr00;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lop2;

    const/4 v2, 0x6

    invoke-static {p1, v0, p2, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldh6;

    invoke-direct {v0, p0, p1, p3, v1}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(ILzq2;)V
    .locals 29

    move-object/from16 v4, p1

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    const v1, 0x57e09c89

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v1, :cond_1

    if-ne v2, v15, :cond_2

    :cond_1
    new-instance v2, Ltq;

    const/16 v1, 0x1c

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v14, v13}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcq2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v2, v4, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lds0;->d:Lg46;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v12, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v4, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    invoke-static {v11, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v9, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x63bc93fd

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    new-instance v2, Lkq;

    const/4 v3, 0x6

    invoke-direct {v2, v14, v1, v3}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v5, -0x38388b00    # -102122.0f

    invoke-static {v5, v2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v6, 0xc06

    move-object v5, v7

    const/4 v7, 0x6

    move-object v13, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v5

    const/16 v0, 0x15

    const/high16 v16, 0x41400000    # 12.0f

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v4, v5

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs0;

    iget-boolean v1, v1, Lcs0;->a:Z

    if-nez v1, :cond_4

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_4
    const v1, 0x7f10072f

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Las0;->f:Lga2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx1;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_5
    :goto_3
    invoke-virtual {v3}, Lx1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lx1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Las0;

    iget-object v6, v5, Las0;->b:[I

    if-nez v6, :cond_6

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs0;

    iget-object v6, v6, Lcs0;->c:Las0;

    if-ne v6, v5, :cond_5

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const v2, 0x579f432b

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    move-object/from16 v19, v6

    check-cast v19, Ljava/util/List;

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    invoke-direct {v6, v0}, Lxc;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v0, 0x1

    invoke-direct {v5, v7, v0, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v0, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v5, v0, v4, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v2, v4, Lzq2;->S:Z

    if-eqz v2, :cond_8

    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    move-object/from16 v2, v20

    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    invoke-static {v11, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v9, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x66c63a28

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "invalid weight; must be greater than zero"

    const-wide/16 v23, 0x0

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las0;

    iget-object v6, v5, Las0;->b:[I

    if-eqz v6, :cond_9

    invoke-static {v6}, Ljs;->Q([I)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_9
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs0;

    iget-object v6, v6, Lcs0;->b:Ljava/util/List;

    :goto_7
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    check-cast v0, Lcs0;

    iget-object v0, v0, Lcs0;->c:Las0;

    if-ne v0, v5, :cond_a

    const/16 v25, 0x1

    :goto_8
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    const/16 v25, 0x0

    goto :goto_8

    :goto_9
    float-to-double v1, v0

    cmpl-double v1, v1, v23

    if-gtz v1, :cond_b

    invoke-static {v7}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljn3;

    cmpl-float v2, v0, v20

    if-lez v2, :cond_c

    move/from16 v0, v20

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v1, v0, v2}, Ljn3;-><init>(FZ)V

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v15, :cond_e

    :cond_d
    new-instance v2, Lsz6;

    const/4 v0, 0x3

    invoke-direct {v2, v14, v5, v0}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lmp2;

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, v21

    move v0, v3

    move/from16 v3, v25

    invoke-static/range {v1 .. v7}, Lm27;->d(Las0;Ljava/util/List;ZLns4;Lmp2;Lzq2;I)V

    move v3, v0

    move-object v4, v6

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    goto/16 :goto_6

    :cond_f
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move v0, v3

    const/4 v1, 0x0

    const/16 v22, 0x3

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const v1, -0x66c62853

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v2, v1, 0x3

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_12

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    cmpl-double v5, v5, v23

    if-gtz v5, :cond_10

    invoke-static {v7}, Lia3;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v5, Ljn3;

    cmpl-float v6, v3, v20

    if-lez v6, :cond_11

    move/from16 v6, v20

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    move v6, v3

    goto :goto_d

    :goto_e
    invoke-direct {v5, v6, v3}, Ljn3;-><init>(FZ)V

    invoke-static {v4, v5}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    move v3, v0

    move/from16 v5, v17

    move-object/from16 v1, v27

    move-object/from16 v20, v28

    const/16 v0, 0x15

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const v0, 0x7f100724

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v0, Lex2;

    const/4 v1, 0x4

    invoke-direct {v0, v14, v13, v1}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, -0x32f27ba0

    invoke-static {v1, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move/from16 v2, v16

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto/16 :goto_2

    :goto_f
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_14
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Ldo6;

    const/16 v2, 0x12

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ldo6;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final d(Las0;Ljava/util/List;ZLns4;Lmp2;Lzq2;I)V
    .locals 32

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, -0x348ebc61    # -1.5811487E7f

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    const/high16 v8, 0x42a40000    # 82.0f

    invoke-static {v4, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v0, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    iget-wide v10, v10, Ly91;->F:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v8, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    sget-object v10, Lks4;->b:Lks4;

    if-eqz v3, :cond_6

    const/high16 v11, 0x40200000    # 2.5f

    sget-wide v12, Lvm5;->a:J

    invoke-static {v10, v11, v12, v13, v7}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v10

    :goto_6
    invoke-interface {v8, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    new-instance v8, Ldc6;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Ldc6;-><init>(I)V

    invoke-static {v7, v3, v8, v5}, Lkd9;->h(Lns4;ZLdc6;Lmp2;)Lns4;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v12, 0x0

    invoke-static {v7, v8, v12, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v13, Lzm8;->e:Lsu4;

    const/16 v14, 0x36

    invoke-static {v13, v8, v0, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v13, v0, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v7, v8, v12, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    shr-int/2addr v1, v11

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v6, v0, v1}, Lm27;->b(Ljava/util/List;Lns4;Lzq2;I)V

    move-object/from16 v1, p0

    iget v6, v1, Las0;->a:I

    invoke-static {v6, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const-wide v10, 0x402a666666666666L    # 13.2

    invoke-static {v10, v11}, Lio8;->j(D)J

    move-result-wide v11

    sget-object v13, Lmm2;->d:Lmm2;

    const/16 v29, 0x6180

    const v30, 0x3afac

    move v10, v9

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x2

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x1

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const v28, 0x186030

    move/from16 v31, v27

    move-object/from16 v27, v0

    move/from16 v0, v31

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v1, p0

    move-object v6, v0

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lly;

    const/16 v7, 0x8

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(Lf73;IIZLop2;Lzq2;I)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3d308fef

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v12, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lly4;

    invoke-static {v2, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v15, 0xe000

    and-int/2addr v15, v0

    if-ne v15, v7, :cond_7

    move v9, v10

    :cond_7
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    new-instance v7, Lr71;

    const/16 v8, 0x9

    invoke-direct {v7, v5, v6, v8}, Lr71;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lop2;

    and-int/lit8 v0, v0, 0xe

    move v9, v14

    const/16 v14, 0x10

    const/4 v10, 0x0

    move-object v6, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v1

    move-object v8, v13

    move v13, v0

    invoke-static/range {v6 .. v14}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lxj5;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lxj5;-><init>(Lf73;IIZLop2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final f(ILzq2;Z)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, -0x7455a194

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x1

    if-eq v2, v8, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v11

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v2, v11, Lqn5;->e:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->g:Lyy8;

    const/16 v5, 0x36

    invoke-static {v3, v2, v4, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_2

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->h()Lf73;

    move-result-object v1

    invoke-static {v11, v1, v4}, Lm27;->g(Lqn5;Lf73;Lzq2;)V

    new-instance v1, Lrr;

    new-instance v10, Lxc;

    const/16 v5, 0x15

    invoke-direct {v10, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v1, v5, v9, v10}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x36

    invoke-static {v1, v2, v4, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    invoke-static {v15, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7d05904f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v9, 0x40a00000    # 5.0f

    if-eqz v7, :cond_4

    int-to-float v1, v1

    goto :goto_5

    :cond_4
    move v1, v9

    :goto_5
    const/16 v2, 0x1a4

    sget-object v3, Lam5;->a:Lhm1;

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v5, v3, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/16 v5, 0x180

    const/16 v6, 0x8

    const-string v3, "wave"

    invoke-static/range {v1 .. v6}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    invoke-static {v9, v1, v12}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    if-eqz v7, :cond_5

    sget-wide v2, Lvm5;->a:J

    goto :goto_6

    :cond_5
    iget-wide v2, v11, Lqn5;->g:J

    :goto_6
    invoke-static {v1, v2, v3, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v2

    invoke-static {v11, v2, v4}, Lm27;->g(Lqn5;Lf73;Lzq2;)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ld30;

    const/16 v3, 0x16

    invoke-direct {v2, v7, v0, v3}, Ld30;-><init>(ZIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final g(Lqn5;Lf73;Lzq2;)V
    .locals 10

    const/high16 v0, 0x42600000    # 56.0f

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->F:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, p2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v5, p2, Lzq2;->S:Z

    if-eqz v5, :cond_0

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_0
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    iget-wide v5, p0, Lqn5;->d:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Lzq2;->s(Z)V

    return-void
.end method

.method public static final h(Lpr6;Lzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6c11151b

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v9, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    const/16 v12, 0x8

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lta3;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lop2;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    sget-object v3, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v14

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->j:Z

    const/16 v3, 0x30

    invoke-static {v11, v3, v5, v2}, Lm27;->m(IILzq2;Z)Lo27;

    move-result-object v2

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    const/4 v7, 0x0

    if-nez v3, :cond_2

    if-ne v4, v6, :cond_3

    :cond_2
    new-instance v4, Ltq;

    const/16 v3, 0x1d

    invoke-direct {v4, v3, v7, v1, v11}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcq2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v4, v5, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lds0;->d:Lg46;

    invoke-static {v1, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v15

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    invoke-virtual {v0}, Lpr6;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lly4;

    new-instance v3, Lra3;

    const v4, 0x7f100730

    sget-object v6, Lm39;->a:Lsc1;

    invoke-direct {v3, v4, v7, v6}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v4, Lra3;

    const v6, 0x7f10036d

    sget-object v9, Lm39;->b:Lsc1;

    invoke-direct {v4, v6, v7, v9}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    const v6, 0x7f100732

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f10037a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Luf5;

    invoke-direct {v9, v6, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [Luf5;

    move-result-object v6

    invoke-static {v6, v5, v11}, Lta3;->a([Luf5;Lzq2;I)V

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lxc;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v6, v9, v10, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v9, 0x6

    invoke-static {v6, v7, v5, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v5, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v6, Lv75;

    invoke-direct {v6, v2, v0, v1, v12}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2dad86ae

    invoke-static {v1, v6, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v7, v2

    const/high16 v2, 0x41600000    # 14.0f

    move-object v9, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v5, v4

    const v1, 0x7f100edd

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llw6;

    const/4 v3, 0x2

    invoke-direct {v2, v13, v7, v15, v3}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x309b0df2

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f10036e

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxo;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v14, v13, v3}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v3, -0xb5badc9

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100edb

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lur0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lur0;-><init>(Lpr6;B)V

    const v3, -0x1829b62a

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    if-nez v14, :cond_6

    const v1, 0x259caf3a

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v5}, Lm27;->k(ILzq2;)V

    :goto_3
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const v2, -0x72069ead

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    const v1, 0x7f100edc

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb0;

    const/4 v3, 0x2

    invoke-direct {v2, v13, v9, v3}, Lb0;-><init>(Lop2;Lra3;B)V

    const v3, -0x24f7be8b

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lur0;

    invoke-direct {v2, v0, v8, v12}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final i(ILzq2;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x12d4ca22

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v1, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v1, v13, :cond_1

    invoke-static {v10, v7}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_1
    check-cast v1, Ljg5;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->j:Z

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v3

    invoke-static {v3, v10, v7, v2}, Lm27;->m(IILzq2;Z)Lo27;

    move-result-object v14

    new-instance v2, Lj9;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lj9;-><init>(B)V

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x5

    if-nez v3, :cond_2

    if-ne v4, v13, :cond_3

    :cond_2
    new-instance v4, Lfx2;

    invoke-direct {v4, v11, v1, v15}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lop2;

    invoke-static {v2, v4, v7, v10}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    if-ne v3, v13, :cond_4

    new-instance v3, Lx20;

    invoke-direct {v3, v1, v4}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v1, v3, v7}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    new-instance v1, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v1, v5, v9, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v5, 0x6

    invoke-static {v1, v3, v7, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v7, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x54391e2e

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    const v3, 0x7f100ee0

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const v1, 0x543869de

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ee2

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x30

    invoke-static {v1, v5, v5, v7, v6}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->p()Lf73;

    move-result-object v1

    const v6, 0x7f10035b

    invoke-static {v6, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f100359

    invoke-static {v8, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_6

    new-instance v14, Lit6;

    invoke-direct {v14, v15}, Lit6;-><init>(B)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lmp2;

    move v15, v3

    move-object v3, v8

    const v8, 0x36c00

    move/from16 v16, v4

    const/4 v4, 0x1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move v10, v15

    move/from16 v9, v16

    move-object v15, v2

    move-object v2, v6

    move-object v6, v14

    move-object/from16 v14, v17

    invoke-static/range {v1 .. v8}, Lm27;->l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v1

    const v2, 0x7f10037a

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-boolean v3, v3, Lr06;->j:Z

    if-eqz v3, :cond_7

    const v3, 0x7f100379

    goto :goto_2

    :cond_7
    const v3, 0x7f100378

    :goto_2
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr06;

    iget-boolean v4, v4, Lr06;->j:Z

    invoke-static {v10, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    if-ne v8, v13, :cond_9

    :cond_8
    new-instance v8, Ljq;

    invoke-direct {v8, v11, v15, v9}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v8

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lm27;->l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V

    const v1, 0x7f100ee3

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v14, v7, v3, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_a
    move v1, v10

    move v10, v3

    move v3, v1

    move-object v1, v2

    move v9, v4

    move-object v2, v5

    const v4, 0x5441bd5a

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    iget-object v3, v14, Lo27;->d:Lcq0;

    if-nez v3, :cond_b

    const/16 v18, 0x1

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    :goto_4
    const v3, 0x7f100ee1

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v18, :cond_c

    const v4, 0x7f100361

    goto :goto_5

    :cond_c
    const v4, 0x7f100360

    :goto_5
    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v7, v5}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-static {v10, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_d

    const/16 v19, 0x1

    goto :goto_6

    :cond_d
    const/16 v19, 0x0

    :goto_6
    sget-object v3, Lew3;->a:Lmn3;

    move-object v3, v1

    invoke-static {}, Lew3;->d()Lf73;

    move-result-object v1

    const v4, 0x7f10035a

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v19, :cond_e

    const v5, 0x7f100351

    goto :goto_7

    :cond_e
    iget-boolean v5, v14, Lo27;->c:Z

    if-eqz v5, :cond_f

    const v5, 0x7f100353

    goto :goto_7

    :cond_f
    const v5, 0x7f100352

    :goto_7
    invoke-static {v5, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    move-object v2, v4

    iget-boolean v4, v14, Lo27;->c:Z

    if-eqz v18, :cond_10

    if-nez v19, :cond_10

    move-object v8, v3

    move-object v3, v5

    move-object v5, v10

    goto :goto_8

    :cond_10
    move-object v8, v3

    move-object v3, v5

    move-object v5, v6

    :goto_8
    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    new-instance v6, Lfs6;

    const/4 v15, 0x3

    invoke-direct {v6, v11, v15}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lmp2;

    move-object v15, v8

    const/4 v8, 0x0

    const/16 v21, 0x0

    invoke-static/range {v1 .. v8}, Lm27;->l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v1

    const v2, 0x7f10035e

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v14, Lo27;->a:Z

    if-eqz v3, :cond_13

    const v3, 0x7f100373

    goto :goto_9

    :cond_13
    if-eqz v19, :cond_14

    const v3, 0x7f100371

    goto :goto_9

    :cond_14
    iget-boolean v3, v14, Lo27;->b:Z

    if-eqz v3, :cond_15

    const v3, 0x7f100374

    goto :goto_9

    :cond_15
    const v3, 0x7f100370

    :goto_9
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v14, Lo27;->a:Z

    if-eqz v18, :cond_16

    if-nez v19, :cond_16

    move-object v5, v10

    goto :goto_a

    :cond_16
    move-object/from16 v5, v21

    :goto_a
    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17

    if-ne v8, v13, :cond_18

    :cond_17
    new-instance v8, Lsz6;

    invoke-direct {v8, v14, v11, v9}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v8

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lm27;->l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-boolean v1, v1, Lr06;->j:Z

    if-eqz v1, :cond_19

    iget-object v1, v14, Lo27;->d:Lcq0;

    sget-object v2, Lcq0;->h:Lcq0;

    if-ne v1, v2, :cond_19

    const/4 v4, 0x1

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    :goto_b
    sget-object v1, Lew3;->P:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const v2, 0x7f10035c

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1a

    const v3, 0x7f100366

    goto :goto_c

    :cond_1a
    if-nez v18, :cond_1b

    const v3, 0x7f100367

    goto :goto_c

    :cond_1b
    const v3, 0x7f100365

    :goto_c
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v18, :cond_1c

    move-object v5, v10

    goto :goto_d

    :cond_1c
    move-object/from16 v5, v21

    :goto_d
    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    if-ne v8, v13, :cond_1e

    :cond_1d
    new-instance v8, Ljq;

    const/4 v6, 0x5

    invoke-direct {v8, v11, v15, v6}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v8

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lm27;->l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_e
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, Ldo6;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Ldo6;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final j(Lt84;Landroid/content/Context;)V
    .locals 2

    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lt84;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(ILzq2;)V
    .locals 13

    const v0, 0xaab30cb

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p1, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v0, :cond_1

    if-ne v1, v8, :cond_2

    :cond_1
    new-instance v1, Ll27;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0, v6}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v1, p1, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lqm7;->c:Lg46;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v9

    const v0, 0x7f100ede

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const v0, 0x7f100f9d

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0xca256b2

    const v2, 0x7f100f9b

    invoke-static {p1, v1, v2, p1, v6}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v1, 0xca25c58

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100f9e

    invoke-static {v2, v1, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    :goto_1
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Li81;

    const/4 v5, 0x0

    const v6, 0x44bb8000    # 1500.0f

    invoke-direct {v4, v5, v6}, Li81;-><init>(FF)V

    const v5, 0x7f100f9c

    invoke-static {v5, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Ld20;

    const/16 v6, 0x17

    invoke-direct {v9, v7, v6}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lop2;

    const/high16 v11, 0x30000

    const/16 v12, 0xc0

    move-object v3, v4

    move-object v4, v5

    const/16 v5, 0x4a

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lvm5;->v(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ldo6;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ldo6;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final l(Lf73;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;I)V
    .locals 15

    move-object/from16 v3, p6

    move/from16 v7, p7

    const v0, 0x5f873ab0

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v13, p2

    invoke-virtual {v3, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0xc00

    move/from16 v14, p3

    if-nez v1, :cond_4

    invoke-virtual {v3, v14}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_6

    invoke-virtual {v3, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_4

    :cond_5
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v9, p5

    if-nez v1, :cond_8

    invoke-virtual {v3, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_9

    move v1, v4

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, Lnm0;

    move-object v10, p0

    invoke-direct/range {v8 .. v14}, Lnm0;-><init>(Lmp2;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x37aa6d1

    invoke-static {v0, v8, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lie0;

    const/16 v8, 0x8

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ldq2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final m(IILzq2;Z)Lo27;
    .locals 10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lta3;->c(Lzq2;)I

    move-result v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v2, v4, :cond_0

    invoke-static {v3, p2}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v2

    :cond_0
    check-cast v2, Ljg5;

    invoke-virtual {p2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v6, Lrk5;

    invoke-direct {v6, v0, v2, v8, v7}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcq2;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v6, p2, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    invoke-virtual {p2, p3}, Lzq2;->j(Z)Z

    move-result v5

    and-int/lit8 v6, p1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v9, 0x20

    if-le v6, v9, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->g(I)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v9, :cond_5

    :cond_4
    move p0, v7

    goto :goto_0

    :cond_5
    move p0, v3

    :goto_0
    or-int/2addr v5, p0

    invoke-virtual {p2, v1}, Lzq2;->g(I)Z

    move-result p0

    or-int/2addr v5, p0

    invoke-virtual {p2, v2}, Lzq2;->g(I)Z

    move-result p0

    or-int/2addr v5, p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_6

    if-ne p0, v4, :cond_d

    :cond_6
    invoke-static {}, Lgo8;->f()Z

    move-result p0

    invoke-static {v0}, Lgo8;->b(Landroid/content/Context;)Z

    move-result p1

    new-instance v0, Lo27;

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v1

    if-eqz v1, :cond_7

    move v3, v7

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Lpa6;

    if-eqz v3, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p0, :cond_9

    sget-object v8, Lcq0;->d:Lcq0;

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    sget-object v8, Lcq0;->f:Lcq0;

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_b

    sget-object v8, Lcq0;->h:Lcq0;

    goto :goto_2

    :cond_b
    sget-object p3, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result p3

    if-eqz p3, :cond_c

    sget-object v8, Lcq0;->j:Lcq0;

    :cond_c
    :goto_2
    invoke-direct {v0, p0, v1, p1, v8}, Lo27;-><init>(ZZZLcq0;)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_d
    check-cast p0, Lo27;

    return-object p0
.end method
