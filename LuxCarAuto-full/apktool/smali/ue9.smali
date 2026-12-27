.class public abstract Lue9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V
    .locals 36

    move-object/from16 v4, p4

    move/from16 v0, p5

    const v1, 0x6aa1d0b6

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    move/from16 v8, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_4

    move/from16 v8, p3

    invoke-virtual {v4, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    move v9, v11

    goto :goto_6

    :cond_7
    move v9, v12

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v4, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    move-object v5, v6

    :goto_7
    if-eqz v7, :cond_9

    move/from16 v25, v12

    goto :goto_8

    :cond_9
    move/from16 v25, v8

    :goto_8
    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v6, v7, v4, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v4, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v13, v4, Lir2;->S:Z

    if-eqz v13, :cond_a

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v4, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_9
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v4, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->j:Ljg7;

    move-object/from16 v20, v7

    sget-object v7, Lwm2;->g:Lwm2;

    and-int/lit8 v8, v2, 0xe

    const/high16 v10, 0x180000

    or-int v22, v8, v10

    const/16 v23, 0x0

    const v24, 0x1ffbe

    const/4 v1, 0x0

    move v8, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v10, v5

    move-object v13, v6

    const-wide/16 v5, 0x0

    move v14, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v32, v21

    move-object/from16 v31, v26

    move-object/from16 v33, v27

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v13, v32

    invoke-virtual {v4, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->s:J

    const/4 v3, 0x3

    shr-int/lit8 v7, v30, 0x3

    and-int/lit8 v22, v7, 0xe

    const v24, 0x1fffa

    move-object/from16 v27, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v7, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v27

    move-object/from16 v0, p1

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    move-object/from16 v15, v31

    if-eqz v15, :cond_b

    const v0, 0x1930babf

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v11, v35

    invoke-static {v1, v0, v4, v4, v11}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget-object v0, v15, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    new-instance v1, Lsi5;

    const/4 v10, 0x3

    invoke-direct {v1, v15, v10}, Lsi5;-><init>(Loe5;B)V

    const v2, 0x324cac33

    invoke-static {v2, v1, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object v4, v8

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    move-object/from16 v11, v35

    const/4 v7, 0x0

    const v0, 0x1932a682

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    :goto_a
    if-nez v25, :cond_c

    const v0, 0x1933043c

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v0, v4, v4, v11}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object/from16 v9, v34

    invoke-virtual {v4, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->B:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Ln79;->a(Llr4;FJLir2;II)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    const v0, 0x1934fb42

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v7}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move-object v3, v15

    move/from16 v4, v25

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Lir2;->X()V

    move-object v3, v6

    move v4, v8

    :goto_d
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lu70;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lu70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x5b270022

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    move/from16 v25, v3

    and-int/lit8 v3, v25, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3

    move v3, v7

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41000000    # 8.0f

    move v11, v9

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v8, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v8, v10, v2, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->g:Ljg7;

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v2, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v11, v11, Lbb1;->a:J

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v15, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-wide/from16 v35, v11

    move-object v12, v3

    move-wide/from16 v2, v35

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v34, v27

    move-object/from16 v33, v29

    move-object/from16 v32, v31

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    if-eqz p1, :cond_5

    const v0, -0x657ac827

    move-object/from16 v15, v34

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v0, v2, v2, v15}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object/from16 v12, v32

    invoke-virtual {v2, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v0, p1

    const/4 v14, 0x0

    const v1, -0x65782fb6

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_6
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lta0;

    const/4 v13, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v13, v4, v3, v0}, Lta0;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V
    .locals 43

    move/from16 v4, p3

    move-object/from16 v10, p6

    const v0, -0x1ecbd745

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v9, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v10, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v12, v12, Lbb1;->F:J

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v9, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    invoke-static {v9}, Luo7;->a(Llr4;)Llr4;

    move-result-object v9

    sget-object v12, Ll91;->p:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    invoke-static {v13, v12, v10, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v14

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v6, v10, Lir2;->S:Z

    move/from16 v16, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v16, :cond_6

    invoke-virtual {v10, v6}, Lir2;->n(Lwp2;)V

    :goto_6
    move/from16 v16, v7

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v16, v12

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v19, v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0xf

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v30, v0

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v12, v11}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v12, v10, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v10, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v11, v9, Lbb1;->a:J

    and-int/lit8 v9, v30, 0xe

    or-int/2addr v9, v15

    move v13, v9

    move-wide/from16 v41, v11

    move-object v11, v8

    move-wide/from16 v8, v41

    const/4 v12, 0x4

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v32, v0

    move-object/from16 v16, v11

    move v11, v13

    move-object/from16 v33, v14

    move-object v13, v15

    const/4 v0, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v14, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v14, v5, v10, v15, v0}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v1, v10, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, v33

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    move-object/from16 v9, v33

    invoke-virtual {v10}, Lir2;->q0()V

    :goto_9
    invoke-static {v13, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v16

    invoke-static {v11, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    shr-int/lit8 v7, v30, 0x3

    and-int/lit8 v27, v7, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const-wide/16 v18, 0x0

    const/high16 v25, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    move-object/from16 v38, v26

    move-object/from16 v40, v33

    move-object/from16 v37, v34

    move-object/from16 v39, v36

    move-object/from16 v26, p6

    move-object/from16 v25, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    move-object/from16 v5, v32

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v7, v6, Lbb1;->s:J

    const/4 v6, 0x6

    shr-int/lit8 v9, v30, 0x6

    and-int/lit8 v27, v9, 0xe

    const v29, 0x1fffa

    move v9, v6

    const/4 v6, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v30, v3

    move/from16 v3, v25

    move-object/from16 v25, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    if-eqz p3, :cond_9

    invoke-static {}, Lp99;->a()Lj63;

    move-result-object v5

    goto :goto_a

    :cond_9
    invoke-static {}, Ls99;->a()Lj63;

    move-result-object v5

    :goto_a
    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v8, v4, Lbb1;->s:J

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    if-eqz p3, :cond_b

    const v4, 0x3919f68

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    move-object/from16 v14, v39

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v24, 0x2

    move/from16 v22, v31

    move/from16 v23, v31

    move/from16 v20, v31

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v5, v7, v0, v6}, Lqu;-><init>(FZLru;)V

    invoke-static {v5, v1, v10, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_a

    move-object/from16 v9, v40

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    :goto_b
    move-object/from16 v13, v37

    goto :goto_c

    :cond_a
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v13, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v5, v10, v1, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v38

    invoke-static {v11, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    const/4 v1, 0x0

    invoke-static {v3, v6, v10, v0, v1}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_d

    :cond_b
    move-object/from16 v6, p5

    const/4 v1, 0x0

    const v2, 0x6ea4fc91

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_c
    move-object/from16 v6, p5

    invoke-virtual {v10}, Lir2;->X()V

    :goto_e
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lko1;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lko1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLwp2;Lnq2;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final d(JJ)Lub3;
    .locals 7

    new-instance v0, Lub3;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lub3;-><init>(IIII)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1dccea39

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->H:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->s:J

    and-int/lit8 v22, v2, 0xe

    const/16 v23, 0x0

    const v24, 0x1fff8

    const/4 v4, 0x0

    move-object v1, v3

    move-object/from16 v20, v5

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lwh6;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final f(Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x161a0b1f

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_4

    move v6, v13

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v0, v15, :cond_5

    invoke-static {v14, v11}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_5
    check-cast v0, Ldf5;

    sget-object v6, Lty3;->a:Liy5;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu3;

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v15, :cond_7

    :cond_6
    new-instance v8, Lh64;

    invoke-direct {v8, v6, v0, v13}, Lh64;-><init>(Liu3;Ldf5;B)V

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lyp2;

    invoke-static {v6, v8, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v6

    invoke-virtual {v11, v6}, Lir2;->g(I)Z

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v15, :cond_9

    :cond_8
    sget-object v6, Lqy3;->a:Lqy3;

    invoke-static {v10}, Lqy3;->e(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v6

    invoke-virtual {v11, v6}, Lir2;->g(I)Z

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v15, :cond_c

    :cond_a
    const-class v6, Landroid/os/PowerManager;

    invoke-virtual {v10, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    if-eqz v6, :cond_b

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v13, :cond_b

    move v6, v13

    goto :goto_5

    :cond_b
    move v6, v14

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v7

    invoke-virtual {v11, v7}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v15, :cond_e

    :cond_d
    new-instance v7, Lxo6;

    invoke-direct {v7, v10}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lxo6;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    invoke-virtual {v11, v0}, Lir2;->g(I)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v15, :cond_10

    :cond_f
    invoke-static {v10}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_11

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "samsung"

    invoke-static {v8, v12}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_12

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "xiaomi"

    invoke-static {v12, v5}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x25

    if-lt v12, v13, :cond_13

    move v12, v6

    const/4 v6, 0x1

    goto :goto_6

    :cond_13
    move v12, v6

    move v6, v14

    :goto_6
    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_14

    new-instance v14, Lnq6;

    move/from16 v16, v5

    const/4 v5, 0x1

    invoke-direct {v14, v5}, Lnq6;-><init>(B)V

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    move/from16 v16, v5

    :goto_7
    check-cast v14, Lwp2;

    const/16 v5, 0x30

    invoke-static {v13, v14, v11, v5}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lex4;

    const/4 v14, 0x0

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_15

    new-instance v14, Lnq6;

    move/from16 v18, v8

    const/4 v8, 0x2

    invoke-direct {v14, v8}, Lnq6;-><init>(B)V

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    move/from16 v18, v8

    :goto_8
    check-cast v14, Lwp2;

    const/16 v8, 0x30

    invoke-static {v5, v14, v11, v8}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lex4;

    new-instance v5, Lqu;

    new-instance v8, Lqg;

    move/from16 v19, v9

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    move/from16 v20, v12

    const/4 v12, 0x1

    invoke-direct {v5, v9, v12, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->p:Lni0;

    const/4 v9, 0x6

    invoke-static {v5, v8, v11, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object v8, v10

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v12, Lir4;->b:Lir4;

    move-object/from16 v22, v8

    invoke-static {v11, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    move/from16 v23, v9

    iget-boolean v9, v11, Lir2;->S:Z

    if-eqz v9, :cond_16

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v11, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    new-instance v8, Lvi5;

    const/4 v9, 0x7

    invoke-direct {v8, v13, v9}, Lvi5;-><init>(Lex4;B)V

    const v10, -0x78095aca

    invoke-static {v10, v8, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v10, 0x186

    const/4 v12, 0x0

    invoke-static {v5, v12, v8, v11, v10}, Lrd9;->c(Llr4;FLyd1;Lir2;I)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_27

    const/4 v12, 0x1

    if-eq v5, v12, :cond_1e

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1d

    const v5, 0x40403ca6

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    const v5, 0x7f1006b5

    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v5, v7, v11, v8}, Lue9;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    invoke-static {}, Lfp8;->b()Lj63;

    move-result-object v5

    const v7, 0x7f10068f

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f10068e

    invoke-static {v8, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "fix_link"

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v15, :cond_18

    :cond_17
    new-instance v13, Ljq6;

    const/16 v12, 0x9

    invoke-direct {v13, v14, v12}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lwp2;

    new-instance v12, Ls6;

    move-object/from16 v9, v22

    invoke-direct {v12, v0, v4, v6, v9}, Ls6;-><init>(Ljava/lang/Boolean;Lwp2;ZLandroid/content/Context;)V

    const v0, 0x2f9efc0f

    invoke-static {v0, v12, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/high16 v12, 0x30000

    move-object v6, v7

    move-object v7, v8

    move v8, v10

    move-object v9, v13

    move-object v10, v0

    const/4 v0, 0x7

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v5

    const v6, 0x7f10068d

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f10068c

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "fix_audio"

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v15, :cond_1a

    :cond_19
    new-instance v10, Ljq6;

    const/16 v9, 0xa

    invoke-direct {v10, v14, v9}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v10

    check-cast v9, Lwp2;

    new-instance v10, Luz4;

    invoke-direct {v10, v2, v0}, Luz4;-><init>(Lwp2;B)V

    const v0, 0x56d98f38

    invoke-static {v0, v10, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    invoke-static {}, Lgc9;->b()Lj63;

    move-result-object v5

    const v0, 0x7f100691

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f100690

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "fix_screen"

    invoke-static {v0, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    if-ne v9, v15, :cond_1c

    :cond_1b
    new-instance v9, Ljq6;

    const/16 v0, 0xb

    invoke-direct {v9, v14, v0}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lwp2;

    new-instance v0, Lt64;

    invoke-direct {v0, v4, v3}, Lt64;-><init>(Lwp2;Lwp2;)V

    const v10, 0x2e110897

    invoke-static {v10, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    move-object v12, v4

    :goto_a
    const/4 v5, 0x1

    goto/16 :goto_f

    :cond_1d
    const/4 v5, 0x0

    const v0, -0x79cf8fb3

    invoke-static {v0, v11, v5}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_1e
    move v0, v9

    move-object/from16 v9, v22

    const/4 v5, 0x0

    const v6, 0x4014677f

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    const v6, 0x7f1006b4

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1006b3

    invoke-static {v8, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v11, v5}, Lue9;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    invoke-static {}, Lu79;->c()Lj63;

    move-result-object v5

    const v6, 0x7f100699

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f100698

    invoke-static {v8, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "wireless"

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1f

    if-ne v13, v15, :cond_20

    :cond_1f
    new-instance v13, Ljq6;

    const/4 v12, 0x5

    invoke-direct {v13, v14, v12}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lwp2;

    new-instance v12, Lq9;

    invoke-direct {v12, v7, v1, v9}, Lq9;-><init>(ZLwp2;Landroid/content/Context;)V

    const v7, 0x20c34c4e

    invoke-static {v7, v12, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v12, 0x30000

    move v9, v10

    move-object v10, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v13

    const/4 v13, 0x6

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    invoke-static {}, Lln8;->b()Lj63;

    move-result-object v5

    const v6, 0x7f100697

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100696

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "wired"

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v15, :cond_22

    :cond_21
    new-instance v10, Ljq6;

    invoke-direct {v10, v14, v13}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v10

    check-cast v9, Lwp2;

    sget-object v10, Loy8;->a:Lyd1;

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v5

    const v6, 0x7f100689

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100688

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "cert"

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v15, :cond_24

    :cond_23
    new-instance v10, Ljq6;

    invoke-direct {v10, v14, v0}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v9, v10

    check-cast v9, Lwp2;

    new-instance v0, Luz4;

    invoke-direct {v0, v1, v13}, Luz4;-><init>(Lwp2;B)V

    const v10, 0x1f3558d6

    invoke-static {v10, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    const v0, 0x7f1006b2

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1006b1

    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v5, v11, v6}, Lue9;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v5

    const v0, 0x7f10068b

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f10068a

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "daily"

    invoke-static {v0, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    if-ne v9, v15, :cond_26

    :cond_25
    new-instance v9, Ljq6;

    const/16 v0, 0x8

    invoke-direct {v9, v14, v0}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lwp2;

    sget-object v10, Loy8;->b:Lyd1;

    const/high16 v12, 0x30000

    invoke-static/range {v5 .. v12}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    move-object v12, v11

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    const/4 v5, 0x1

    move-object v12, v4

    goto/16 :goto_f

    :cond_27
    move-object v12, v11

    move-object/from16 v9, v22

    const/4 v5, 0x0

    const v7, 0x3fdb1e8f

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const v7, 0x7f1006b7

    invoke-static {v7, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1006b6

    invoke-static {v8, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v12, v5}, Lue9;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    sget-object v5, Lhl8;->k:Lj63;

    if-eqz v5, :cond_28

    :goto_b
    move-object v13, v5

    goto/16 :goto_c

    :cond_28
    new-instance v21, Li63;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Rounded.Build"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v5, v7, v8}, Lzy6;-><init>(J)V

    const v7, 0x414170a4    # 12.09f

    const v8, 0x403a3d71    # 2.91f

    invoke-static {v7, v8}, Lvo1;->f(FF)Lag5;

    move-result-object v22

    const v27, 0x4094cccd    # 4.65f

    const v28, 0x3fd5c28f    # 1.67f

    const v23, 0x412147ae    # 10.08f

    const v24, 0x3f666666    # 0.9f

    const v25, 0x40e23d71    # 7.07f

    const v26, 0x3efae148    # 0.49f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    move-object/from16 v7, v22

    const v8, 0x41047ae1    # 8.28f

    const v10, 0x40a9999a    # 5.3f

    invoke-virtual {v7, v8, v10}, Lag5;->h(FF)V

    const/16 v27, 0x0

    const v28, 0x3fb47ae1    # 1.41f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v8, 0x40d6147b    # 6.69f

    const v10, 0x4104cccd    # 8.3f

    invoke-virtual {v7, v8, v10}, Lag5;->h(FF)V

    const v27, -0x404b851f    # -1.41f

    const/16 v28, 0x0

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3ecccccd    # 0.4f

    const v25, -0x407d70a4    # -1.02f

    const v26, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v8, 0x3fd33333    # 1.65f

    const v10, 0x409570a4    # 4.67f

    invoke-virtual {v7, v8, v10}, Lag5;->h(FF)V

    const v27, 0x4039999a    # 2.9f

    const v28, 0x4141999a    # 12.1f

    const v23, 0x3ef5c28f    # 0.48f

    const v24, 0x40e33333    # 7.1f

    const v25, 0x3f63d70a    # 0.89f

    const v26, 0x412170a4    # 10.09f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v27, 0x40dc7ae1    # 6.89f

    const v28, 0x3fbd70a4    # 1.48f

    const v23, 0x3fee147b    # 1.86f

    const v24, 0x3fee147b    # 1.86f

    const v25, 0x40928f5c    # 4.58f

    const v26, 0x40166666    # 2.35f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v8, 0x40feb852    # 7.96f

    invoke-virtual {v7, v8, v8}, Lag5;->i(FF)V

    const v27, 0x406d70a4    # 3.71f

    const/16 v28, 0x0

    const v23, 0x3f83d70a    # 1.03f

    const v24, 0x3f83d70a    # 1.03f

    const v25, 0x402c28f6    # 2.69f

    const v26, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/16 v27, 0x0

    const v28, -0x3f928f5c    # -3.71f

    const v24, -0x407c28f6    # -1.03f

    const v25, 0x3f83d70a    # 1.03f

    const v26, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v8, 0x4158a3d7    # 13.54f

    const v10, 0x411e6666    # 9.9f

    invoke-virtual {v7, v8, v10}, Lag5;->h(FF)V

    const v27, -0x40466666    # -1.45f

    const v28, -0x3f2051ec    # -6.99f

    const v23, 0x3f6b851f    # 0.92f

    const v24, -0x3fea3d71    # -2.34f

    const v25, 0x3ee147ae    # 0.44f

    const v26, -0x3f5ccccd    # -5.1f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    invoke-virtual {v7}, Lag5;->c()V

    iget-object v7, v7, Lag5;->a:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v24, v5

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v32}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v21 .. v21}, Li63;->c()Lj63;

    move-result-object v5

    sput-object v5, Lhl8;->k:Lj63;

    goto/16 :goto_b

    :goto_c
    const v5, 0x7f100693

    invoke-static {v5, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    sget-object v5, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, 0x7f1006db

    goto :goto_d

    :cond_29
    const v5, 0x7f100692

    :goto_d
    invoke-static {v5, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "phone"

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2a

    if-ne v7, v15, :cond_2b

    :cond_2a
    new-instance v7, Ljq6;

    const/4 v5, 0x3

    invoke-direct {v7, v14, v5}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v23, v7

    check-cast v23, Lwp2;

    new-instance v4, Lar6;

    move-object/from16 v5, p3

    move-object v10, v9

    move/from16 v8, v16

    move/from16 v7, v18

    move/from16 v9, v19

    move/from16 v11, v20

    invoke-direct/range {v4 .. v11}, Lar6;-><init>(Lwp2;ZZZZLandroid/content/Context;Z)V

    const v5, 0x13f4fc57

    invoke-static {v5, v4, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000

    move-object v10, v12

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v12, p3

    invoke-static/range {v4 .. v11}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    move-object v11, v10

    if-eqz v0, :cond_2e

    const v4, -0x79ce5359

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    invoke-static {}, Ljn8;->c()Lj63;

    move-result-object v4

    const v5, 0x7f100695

    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100694

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "switch"

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    if-ne v9, v15, :cond_2d

    :cond_2c
    new-instance v9, Ljq6;

    const/4 v8, 0x4

    invoke-direct {v9, v14, v8}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v9

    check-cast v8, Lwp2;

    new-instance v9, Lee5;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v12, v10}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x120620e4

    invoke-static {v0, v9, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    move-object v11, v10

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_e

    :cond_2e
    const/4 v5, 0x0

    const v0, 0x40126517

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_e
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto/16 :goto_a

    :goto_f
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_10

    :cond_2f
    move-object v12, v4

    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v0, Ld7;

    move/from16 v5, p5

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Lwp2;Lwp2;Lwp2;Lwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_30
    return-void
.end method

.method public static final g(Lex4;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(ILjava/lang/String;ZLoe5;Lir2;II)V
    .locals 46

    move-object/from16 v5, p4

    const v0, -0x61fbd612

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    move/from16 v9, p0

    invoke-virtual {v5, v9}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    :goto_1
    move-object/from16 v10, p1

    goto :goto_2

    :cond_1
    move/from16 v0, p5

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_3

    :cond_2
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    move/from16 v2, p2

    goto :goto_5

    :cond_3
    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v4, p3

    :goto_6
    move v11, v0

    goto :goto_8

    :cond_5
    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_7

    :cond_6
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    move v0, v13

    :goto_9
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v5, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    move/from16 v25, v13

    goto :goto_a

    :cond_8
    move/from16 v25, v2

    :goto_a
    if-eqz v3, :cond_9

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_b

    :cond_9
    move-object v14, v4

    :goto_b
    sget-object v0, Ll91;->l:Loi0;

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v5, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v15, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v3, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    if-eqz v25, :cond_b

    const v7, 0x43b4bfd1

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v8, v7, Lbb1;->a:J

    :goto_d
    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_e

    :cond_b
    const v7, 0x43b4c4bc

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v8, v7, Lbb1;->h:J

    goto :goto_d

    :goto_e
    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v3, v8, v9, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_f
    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v26, 0xe

    if-eqz v25, :cond_d

    const v3, -0x7da37a33

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    move-object v3, v0

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v0

    const v7, 0x7f1006ca

    invoke-static {v7, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->b:J

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v15, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    move-object/from16 v18, v6

    const/16 v6, 0x180

    move-object/from16 v19, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v27, v12

    move-object v12, v2

    move-object/from16 v2, v27

    move-object/from16 v28, v18

    move-object/from16 v27, v19

    move-wide/from16 v44, v8

    move-object v9, v3

    move-object v8, v4

    move-wide/from16 v3, v44

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move/from16 v35, v11

    move-object/from16 v40, v12

    move v0, v13

    move-object/from16 v37, v14

    move-object/from16 v42, v15

    :goto_10
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_d
    move-object v9, v0

    move-object/from16 v27, v1

    move-object v12, v2

    move-object v8, v4

    move-object/from16 v28, v6

    const v0, -0x3599d6e1

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v2, v1, Lbb1;->i:J

    invoke-static/range {v26 .. v26}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v22

    const v22, 0x186000

    move-object/from16 v40, v21

    move-object/from16 v42, v30

    move-object/from16 v38, v33

    move-object/from16 v39, v34

    move-object/from16 v37, v36

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v3, v42

    invoke-static {v3, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v6, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v1}, Lem3;-><init>(FZ)V

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v4, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v4, v6, v5, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_e

    move-object/from16 v8, v28

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    :goto_12
    move-object/from16 v8, v38

    goto :goto_13

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_12

    :goto_13
    invoke-static {v8, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v39

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v40

    invoke-static {v6, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v27

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->k:Ljg7;

    if-eqz v25, :cond_f

    const v4, 0x7d7bd744

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v6, v4, Lbb1;->s:J

    :goto_14
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_15

    :cond_f
    const v4, 0x7d7bdd3d

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v6, v4, Lbb1;->q:J

    goto :goto_14

    :goto_15
    shr-int/lit8 v11, v35, 0x3

    and-int/lit8 v22, v11, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v2

    move-object/from16 v42, v3

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p4

    move-object/from16 v43, v42

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v11, v37

    if-eqz v11, :cond_10

    const v0, 0x3200b77f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v3, v43

    invoke-static {v1, v0, v5, v5, v3}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget-object v0, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    new-instance v1, Lsi5;

    const/4 v2, 0x2

    invoke-direct {v1, v11, v2}, Lsi5;-><init>(Loe5;B)V

    const v2, 0x52dc5e07

    invoke-static {v2, v1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object v5, v8

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_10
    const/4 v0, 0x0

    const v1, 0x3202d04e

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    move-object v5, v11

    move/from16 v4, v25

    goto :goto_18

    :cond_11
    invoke-virtual {v5}, Lir2;->X()V

    move-object v5, v4

    move v4, v2

    :goto_18
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lbr6;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lbr6;-><init>(ILjava/lang/String;ZLoe5;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0, v0}, Lrf9;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final j(Le36;)Lub3;
    .locals 4

    new-instance v0, Lub3;

    iget v1, p0, Le36;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Le36;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Le36;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Le36;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lub3;-><init>(IIII)V

    return-object v0
.end method
