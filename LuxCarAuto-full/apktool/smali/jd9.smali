.class public abstract Ljd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwp2;Llr4;ZLhr6;Lw43;Lir2;I)V
    .locals 18

    move-object/from16 v6, p5

    const v0, 0x38754288

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move/from16 v2, p2

    invoke-virtual {v6, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x32400

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lir2;->Z()V

    and-int/lit8 v3, p6, 0x1

    const v4, -0xfc01

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lir2;->X()V

    and-int/2addr v1, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto :goto_4

    :cond_3
    sget-object v3, Ls99;->a:Ljr6;

    invoke-static {v3, v6}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-object v7, v5, Lbb1;->e0:Lw43;

    if-nez v7, :cond_4

    new-instance v8, Lw43;

    sget-object v7, Ly29;->a:Lcb1;

    invoke-static {v5, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v9

    sget-object v7, Ly29;->f:Lcb1;

    invoke-static {v5, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v11

    sget-object v7, Ly29;->b:Lcb1;

    invoke-static {v5, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v13

    sget v7, Ly29;->c:F

    invoke-static {v7, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v7, Ly29;->d:Lcb1;

    move/from16 v17, v1

    invoke-static {v5, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v0

    sget v7, Ly29;->e:F

    invoke-static {v7, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Lw43;-><init>(JJJJ)V

    iput-object v8, v5, Lbb1;->e0:Lw43;

    move-object v7, v8

    goto :goto_3

    :cond_4
    move/from16 v17, v1

    :goto_3
    and-int v1, v17, v4

    move-object v4, v7

    :goto_4
    invoke-virtual {v6}, Lir2;->t()V

    and-int/lit8 v0, v1, 0xe

    const v5, 0x30030

    or-int/2addr v0, v5

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    const/high16 v1, 0xd80000

    or-int v7, v0, v1

    sget-object v5, Lfy8;->c:Lyd1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Ljd9;->e(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;I)V

    move-object v6, v3

    move-object v7, v4

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lq7;

    const/4 v2, 0x3

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    move/from16 v3, p6

    invoke-direct/range {v1 .. v8}, Lq7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V
    .locals 19

    move-object/from16 v6, p6

    const v0, -0x17caf9fa

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    const v4, 0x32580

    or-int/2addr v1, v4

    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Lir2;->Z()V

    and-int/lit8 v4, p7, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lir2;->D()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lir2;->X()V

    and-int/2addr v1, v5

    move/from16 v2, p2

    move-object/from16 v4, p4

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, p3

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    sget-object v3, Ls99;->a:Ljr6;

    invoke-static {v3, v6}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-object v8, v4, Lbb1;->f0:Lw43;

    if-nez v8, :cond_7

    new-instance v9, Lw43;

    sget-object v8, Le39;->a:Lcb1;

    invoke-static {v4, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v10

    sget-object v8, Le39;->f:Lcb1;

    invoke-static {v4, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    sget-object v8, Le39;->b:Lcb1;

    invoke-static {v4, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    sget v8, Le39;->c:F

    invoke-static {v8, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    sget-object v8, Le39;->d:Lcb1;

    move/from16 v18, v5

    invoke-static {v4, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v5

    sget v8, Le39;->e:F

    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Lw43;-><init>(JJJJ)V

    iput-object v9, v4, Lbb1;->f0:Lw43;

    move-object v8, v9

    goto :goto_5

    :cond_7
    move/from16 v18, v5

    :goto_5
    and-int v1, v1, v18

    move v5, v1

    move-object v1, v2

    move v2, v7

    move-object v4, v8

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lir2;->t()V

    and-int/lit8 v6, v5, 0xe

    const/high16 v7, 0x30000

    or-int/2addr v6, v7

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    const v5, 0xd80180

    or-int v7, v6, v5

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v7}, Ljd9;->e(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;I)V

    move-object v5, v3

    move-object v6, v4

    move-object v3, v1

    move v4, v2

    goto :goto_7

    :cond_8
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lx43;

    move-object/from16 v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lx43;-><init>(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V
    .locals 28

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    or-int/lit16 v0, v0, 0x400

    :cond_8
    or-int/lit16 v7, v0, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_9

    const v7, 0x16000

    or-int/2addr v7, v0

    :cond_9
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const v9, 0x92493

    and-int/2addr v9, v7

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v6, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v6}, Lir2;->Z()V

    and-int/lit8 v9, v8, 0x1

    const v10, -0x71c01

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lir2;->D()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lir2;->X()V

    and-int/2addr v7, v10

    move-object/from16 v4, p3

    move-object v0, v3

    move v2, v5

    move-object/from16 v3, p4

    goto/16 :goto_e

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_8
    if-nez v4, :cond_f

    move v11, v5

    :cond_f
    sget-object v3, Lpj1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-object v9, v5, Lbb1;->d0:Lw43;

    sget v12, Lhk8;->g:F

    if-nez v9, :cond_10

    new-instance v9, Lw43;

    sget-wide v13, Lva1;->f:J

    invoke-static {v12, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v19

    move-wide/from16 v17, v13

    move-wide v15, v3

    move v3, v12

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Lw43;-><init>(JJJJ)V

    move-wide v12, v15

    iput-object v9, v5, Lbb1;->d0:Lw43;

    goto :goto_9

    :cond_10
    move-wide/from16 v26, v3

    move v3, v12

    move-wide/from16 v12, v26

    :goto_9
    iget-wide v4, v9, Lw43;->b:J

    invoke-static {v4, v5, v12, v13}, Lzp7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_11

    move/from16 v25, v10

    move/from16 p1, v11

    goto :goto_d

    :cond_11
    invoke-static {v3, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v14

    move/from16 v25, v10

    move/from16 p1, v11

    iget-wide v10, v9, Lw43;->a:J

    iget-wide v0, v9, Lw43;->c:J

    const-wide/16 v16, 0x10

    cmp-long v3, v12, v16

    if-eqz v3, :cond_12

    move-wide/from16 v19, v12

    goto :goto_a

    :cond_12
    move-wide/from16 v19, v4

    :goto_a
    cmp-long v3, v14, v16

    if-eqz v3, :cond_13

    :goto_b
    move-wide/from16 v23, v14

    goto :goto_c

    :cond_13
    iget-wide v14, v9, Lw43;->d:J

    goto :goto_b

    :goto_c
    new-instance v16, Lw43;

    move-wide/from16 v21, v0

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v24}, Lw43;-><init>(JJJJ)V

    move-object/from16 v9, v16

    :goto_d
    sget-object v0, Ls99;->a:Ljr6;

    invoke-static {v0, v6}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v0

    and-int v7, v7, v25

    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    move/from16 v2, p1

    :goto_e
    invoke-virtual {v6}, Lir2;->t()V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v7, 0x3

    and-int/lit8 v9, v5, 0x70

    or-int/2addr v1, v9

    and-int/lit16 v9, v7, 0x380

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v5, v9

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v7, v5

    or-int/2addr v7, v1

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Ljd9;->d(Llr4;Lwp2;ZLhr6;Lw43;Lmq2;Lir2;I)V

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    goto :goto_f

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object/from16 v5, p4

    :goto_f
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lx43;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lx43;-><init>(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final d(Llr4;Lwp2;ZLhr6;Lw43;Lmq2;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v2, -0x439bfd92

    invoke-virtual {v11, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v11, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v13, v2

    const v2, 0x92493

    and-int/2addr v2, v13

    const v4, 0x92492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v4, :cond_e

    move v2, v14

    goto :goto_8

    :cond_e
    move v2, v15

    :goto_8
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c87ed

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_f

    invoke-static {v11}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_f
    check-cast v2, Lfw4;

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    sget-object v4, Lgc3;->a:Le13;

    sget-object v4, Laq4;->b:Laq4;

    invoke-interface {v1, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    sget v5, Ls99;->b:F

    add-float/2addr v5, v5

    sget v6, Ls99;->c:F

    add-float/2addr v6, v5

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v6, v5}, La89;->c(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Li32;->b(J)F

    move-result v8

    invoke-static {v5, v6}, Li32;->a(J)F

    move-result v5

    invoke-static {v8, v5, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v4

    invoke-static {v4, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v3, :cond_10

    iget-wide v5, v9, Lw43;->a:J

    goto :goto_9

    :cond_10
    iget-wide v5, v9, Lw43;->c:J

    :goto_9
    invoke-static {v4, v5, v6, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v15, v6}, Lt86;->a(FZI)Lv86;

    move-result-object v5

    new-instance v6, Lg96;

    invoke-direct {v6, v15}, Lg96;-><init>(I)V

    const/16 v8, 0x8

    move/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, v16

    invoke-static/range {v2 .. v8}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    invoke-static {v2}, Liz8;->b(Llr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v11, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_11

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v11, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_a
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v5, v11, Lir2;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v11, v4, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_13
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-wide v2, v9, Lw43;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v9, Lw43;->d:J

    :goto_b
    sget-object v4, Lpj1;->a:Lk72;

    invoke-static {v2, v3, v4}, Lju5;->i(JLk72;)Lly5;

    move-result-object v2

    shr-int/lit8 v13, v13, 0xf

    and-int/lit8 v13, v13, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v13

    invoke-static {v2, v10, v11, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Lir2;->X()V

    :goto_c
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Luh0;

    const/4 v8, 0x4

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    move v7, v12

    invoke-direct/range {v0 .. v8}, Luh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhr6;Lw43;Lmq2;IB)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final e(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v15, p6

    move/from16 v4, p7

    const v5, -0xa3f8573

    invoke-virtual {v15, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v3}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    const/4 v12, 0x0

    if-nez v9, :cond_b

    invoke-virtual {v15, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v4

    const/4 v13, 0x0

    if-nez v9, :cond_d

    invoke-virtual {v15, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v7, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v4

    if-nez v9, :cond_f

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v7, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v7

    const v10, 0x492492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move v9, v11

    :goto_9
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v15, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_11

    new-instance v9, Llz2;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Llz2;-><init>(B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lyp2;

    invoke-static {v2, v11, v9}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v9

    if-eqz v3, :cond_12

    iget-wide v10, v0, Lw43;->a:J

    goto :goto_a

    :cond_12
    iget-wide v10, v0, Lw43;->c:J

    :goto_a
    if-eqz v3, :cond_13

    iget-wide v12, v0, Lw43;->b:J

    goto :goto_b

    :cond_13
    iget-wide v12, v0, Lw43;->d:J

    :goto_b
    new-instance v14, Lse;

    invoke-direct {v14, v1, v6}, Lse;-><init>(Lyd1;B)V

    const v6, 0x27e3aa62

    invoke-static {v6, v14, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    and-int/lit16 v6, v7, 0x1f8e

    shl-int/lit8 v7, v7, 0x9

    const/high16 v18, 0xe000000

    and-int v18, v7, v18

    or-int v6, v6, v18

    const/high16 v18, 0x70000000

    and-int v7, v7, v18

    or-int/2addr v6, v7

    move-object v4, v9

    move-wide v7, v10

    move-wide v9, v12

    const/4 v12, 0x0

    const/16 v17, 0xc0

    const/4 v11, 0x0

    move-object v13, v5

    move v5, v3

    move-object v3, v13

    move/from16 v16, v6

    const/4 v13, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v17}, Lf97;->c(Lwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Luh0;

    const/4 v8, 0x3

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Luh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhr6;Lw43;Lmq2;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final f(Ljava/lang/Object;)Lqi6;
    .locals 1

    sget-object v0, Lo09;->a:Lej1;

    if-eq p0, v0, :cond_0

    check-cast p0, Lqi6;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lo09;->a:Lej1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method
