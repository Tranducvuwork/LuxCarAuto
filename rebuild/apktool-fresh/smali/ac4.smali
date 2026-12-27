.class public abstract Lac4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Z)Lpa4;
    .locals 26

    const-wide v0, 0xff202124L

    const-wide v2, 0xff5f6368L

    const-wide v4, 0xff3c4043L

    if-eqz p0, :cond_0

    new-instance v6, Lpa4;

    const-wide v7, 0xff2d2e31L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v9

    const-wide v4, 0xffe8eaedL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v11

    const-wide v13, 0xff9aa0a6L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v15

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v17

    const-wide v2, 0xff8ab4f8L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v19

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v21

    const-wide v0, 0xff81c995L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v23

    invoke-direct/range {v6 .. v24}, Lpa4;-><init>(JJJJJJJJJ)V

    return-object v6

    :cond_0
    new-instance v7, Lpa4;

    sget-wide v8, Lq91;->c:J

    const-wide v10, 0xfff1f3f4L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v12

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v14

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v16

    const-wide v0, 0xffdadce0L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v18

    const-wide v0, 0xff1a73e8L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v20

    const-wide v0, 0xff188038L    # 2.11450006E-314

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v24

    move-wide/from16 v22, v8

    invoke-direct/range {v7 .. v25}, Lpa4;-><init>(JJJJJJJJJ)V

    return-object v7
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 3

    const v0, 0x766c3201

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    new-instance v1, Lw74;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lw74;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lop2;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lfx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lfx;-><init>(Lns4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final varargs b(FF[Luf5;)Lmg;
    .locals 7

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p2, v2

    add-int/lit8 v5, v3, 0x1

    iget-object v6, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v6, p0

    mul-float/2addr v4, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6, v4}, Lmg;->h(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6, v4}, Lmg;->g(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmg;->d()V

    return-object v0
.end method

.method public static final c(Lpa4;Lf73;Ljava/lang/String;JFLmp2;Lzq2;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v2, -0x48fc3aa5

    invoke-virtual {v12, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v3, v4}, Lzq2;->h(J)Z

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

    invoke-virtual {v12, v6}, Lzq2;->f(F)Z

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

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v12}, Lzq2;->X()V

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_b

    :goto_8
    and-int/lit16 v2, v2, -0x1c01

    goto :goto_9

    :cond_a
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_b

    iget-wide v3, v1, Lpa4;->e:J

    goto :goto_8

    :cond_b
    :goto_9
    invoke-virtual {v12}, Lzq2;->t()V

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    sget-object v14, Lmc6;->a:Llc6;

    invoke-static {v10, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    iget-wide v14, v1, Lpa4;->b:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v10, v14, v15, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v13

    const/4 v10, 0x1

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move v5, v10

    invoke-static/range {v13 .. v18}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v10

    sget-object v13, Lg81;->f:Ldf0;

    invoke-static {v13, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v12, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v15, v12, Lzq2;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v9, v10}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    move-wide v4, v10

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lzq2;->X()V

    move-wide v4, v3

    :goto_b
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lnb4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnb4;-><init>(Lpa4;Lf73;Ljava/lang/String;JFLmp2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Lpa4;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x8d91012

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v3, v0, Lpa4;->c:J

    const/16 v2, 0x11

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->g:Lmm2;

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x4

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lxa4;

    move/from16 v3, p2

    const/4 v9, 0x1

    invoke-direct {v2, v0, v3, v9}, Lxa4;-><init>(Lpa4;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(Lpa4;ZLzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    const v0, 0x4b2609c

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v12, v9}, Lzq2;->j(Z)Z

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

    invoke-virtual {v12, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v10, Lu94;->f:Lmg5;

    sget-object v11, Lu94;->e:Lmg5;

    sget-object v3, Lu94;->a:Lmg5;

    sget-object v5, Lu94;->b:Lmg5;

    sget-object v8, Lu94;->c:Lmg5;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v14, v15, :cond_3

    sget-object v14, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->s()Luf5;

    move-result-object v14

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Luf5;

    iget-object v6, v14, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v17, v8

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v14, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v18, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v18

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move/from16 v18, v0

    and-int/lit8 v0, v18, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    or-int/2addr v6, v0

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v12, v7, v8}, Lzq2;->e(D)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v12, v4, v5}, Lzq2;->e(D)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit8 v1, v18, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    or-int v6, v6, v16

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-eq v0, v15, :cond_6

    move-object/from16 v15, p0

    goto :goto_5

    :cond_6
    new-instance v0, Lpb4;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-wide/from16 v19, v7

    move-wide v7, v4

    move-wide/from16 v5, v19

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v11}, Lpb4;-><init>(Lpa4;Lmg5;Lmg5;Lmg5;DDZLmg5;Lmg5;)V

    move-object v15, v1

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    move-object v8, v0

    check-cast v8, Lop2;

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

    move-object v0, v14

    move/from16 v12, p1

    invoke-static/range {v0 .. v11}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_7
    move-object v15, v1

    move v12, v9

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lnj1;

    const/4 v2, 0x3

    invoke-direct {v1, v15, v12, v13, v2}, Lnj1;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final f(Lx94;)V
    .locals 2

    sget-object v0, Lu94;->d:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->a:Lw44;

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lw44;->K(Ljava/util/List;)V

    invoke-static {p0}, Lw44;->G(Lx94;)V

    return-void
.end method

.method public static final g(Lpa4;Lf73;JFLmp2;Lzq2;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v2, 0x3821e4a

    invoke-virtual {v11, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v3, v4}, Lzq2;->h(J)Z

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

    invoke-virtual {v11, v5}, Lzq2;->f(F)Z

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

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_9

    :goto_7
    and-int/lit16 v2, v2, -0x381

    goto :goto_8

    :cond_8
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_9

    iget-wide v3, v1, Lpa4;->e:J

    goto :goto_7

    :cond_9
    :goto_8
    invoke-virtual {v11}, Lzq2;->t()V

    sget-object v8, Lks4;->b:Lks4;

    move v9, v12

    invoke-static {v8, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v7

    sget-object v12, Lg81;->f:Ldf0;

    invoke-static {v12, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v5, v7

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Ljb4;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ljb4;-><init>(Lpa4;Lf73;JFLmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x40875a74

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v10, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v10

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v8, v1}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v8, v12}, Lzq2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v3, v13

    :goto_8
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_e

    or-int/2addr v3, v14

    :cond_d
    move/from16 v14, p5

    goto :goto_a

    :cond_e
    and-int/2addr v14, v10

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-virtual {v8, v14}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v3, v15

    :goto_a
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v3, v3, v16

    move-object/from16 v6, p6

    goto :goto_c

    :cond_10
    and-int v16, v10, v16

    move-object/from16 v6, p6

    if-nez v16, :cond_12

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x80000

    :goto_b
    or-int v3, v3, v17

    :cond_12
    :goto_c
    and-int/lit16 v4, v11, 0x80

    const/high16 v18, 0xc00000

    if-nez v4, :cond_14

    and-int v18, v10, v18

    if-nez v18, :cond_15

    move-object/from16 v0, p7

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x400000

    :cond_14
    :goto_d
    or-int v3, v3, v18

    :cond_15
    const v18, 0x492493

    and-int v0, v3, v18

    const v1, 0x492492

    const/16 v18, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_16

    move/from16 v0, v18

    goto :goto_e

    :cond_16
    move v0, v10

    :goto_e
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v8, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v5, :cond_17

    new-instance v0, Lke5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lke5;-><init>(FFFF)V

    move-object v7, v0

    :cond_17
    move v0, v4

    if-eqz v9, :cond_18

    move v4, v10

    goto :goto_f

    :cond_18
    move v4, v12

    :goto_f
    if-eqz v13, :cond_19

    move v5, v10

    goto :goto_10

    :cond_19
    move v5, v14

    :goto_10
    const/4 v1, 0x0

    if-eqz v15, :cond_1a

    move-object v6, v1

    :cond_1a
    if-eqz v0, :cond_1b

    move-object v0, v7

    move-object v7, v1

    goto :goto_11

    :cond_1b
    move-object v0, v7

    move-object/from16 v7, p7

    :goto_11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v9, Lz54;->a:Ljava/util/LinkedHashMap;

    sget-object v9, Lp54;->d:Lp54;

    invoke-static {v9}, Lz54;->j(Lp54;)Lg46;

    move-result-object v9

    invoke-virtual {v9}, Lg46;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9, v12, v8, v10}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw54;

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v9, :cond_1c

    if-ne v12, v13, :cond_1d

    :cond_1c
    invoke-static {v1}, Lz54;->f(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x473fd474

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    sget-object v1, La10;->O0:Ljava/util/Set;

    and-int/lit8 v1, v3, 0xe

    const/16 v9, 0x8

    or-int/2addr v9, v1

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v9, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v9, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v9, v1

    const v1, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v9, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v3

    or-int/2addr v9, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v3

    or-int/2addr v9, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v3, v1

    or-int/2addr v9, v3

    move/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lac4;->i(La10;ILns4;Lie5;ZZLmp2;Leq2;Lzq2;I)V

    move-object v9, v7

    move-object v7, v3

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1e
    move/from16 v1, p1

    move-object v9, v7

    move-object v7, v0

    move-object/from16 v0, p0

    const v12, 0x47415072

    invoke-virtual {v8, v12}, Lzq2;->d0(I)V

    sget-object v12, Lw44;->b:Lmg5;

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_1f

    if-nez v9, :cond_1f

    move v12, v10

    goto :goto_12

    :cond_1f
    move/from16 v12, v18

    :goto_12
    and-int/lit8 v14, v3, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_21

    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_20

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_21

    :cond_20
    move v14, v10

    goto :goto_13

    :cond_21
    move/from16 v14, v18

    :goto_13
    and-int/lit8 v15, v3, 0x70

    const/16 v10, 0x20

    if-eq v15, v10, :cond_22

    const/16 v18, 0x0

    :cond_22
    or-int v14, v14, v18

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_23

    if-ne v10, v13, :cond_24

    :cond_23
    new-instance v10, Lo10;

    const/16 v13, 0xc

    invoke-direct {v10, v0, v1, v13}, Lo10;-><init>(La10;IB)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lmp2;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3, v10, v8, v2, v12}, Lr79;->b(ILmp2;Lzq2;Lns4;Z)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    :goto_14
    move v8, v5

    move v5, v4

    move-object v4, v7

    move-object v7, v6

    move v6, v8

    move-object v8, v9

    goto :goto_15

    :cond_25
    move/from16 v1, p1

    invoke-virtual {v8}, Lzq2;->X()V

    move-object/from16 v8, p7

    move-object v4, v7

    move v5, v12

    move-object v7, v6

    move v6, v14

    :goto_15
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lya4;

    move/from16 v9, p9

    move-object v3, v2

    move v10, v11

    move v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lya4;-><init>(La10;ILns4;Lie5;ZZLmp2;Lsc1;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final i(La10;ILns4;Lie5;ZZLmp2;Leq2;Lzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v0, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    const v6, -0x3335ed11

    invoke-virtual {v12, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v13, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v13

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v12, v2}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v12, v5}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v6, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_c

    invoke-virtual {v12, v0}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x80000

    :goto_8
    or-int v6, v6, v17

    :cond_e
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_10

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v17, 0x400000

    :goto_9
    or-int v6, v6, v17

    :cond_10
    const v17, 0x492493

    and-int v8, v6, v17

    const v9, 0x492492

    if-eq v8, v9, :cond_11

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v12, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_37

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v9, v15, :cond_12

    invoke-static {v8}, Lu94;->c(Landroid/content/Context;)V

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    sget-object v9, Lw44;->b:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_13

    if-nez p7, :cond_13

    if-nez v5, :cond_13

    const/4 v9, 0x0

    goto :goto_b

    :cond_13
    const/4 v9, 0x1

    :goto_b
    sget-object v20, Lw44;->c:Lmg5;

    sget-object v21, Lw44;->l:Lmg5;

    sget-object v22, Lw44;->m:Lmg5;

    sget-object v23, Lw44;->n:Lmg5;

    sget-object v24, Lw44;->k:Lmg5;

    sget-object v25, Lw44;->q:Ljg5;

    sget-object v14, Lh54;->b:Lr77;

    invoke-static {v14, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v14

    invoke-static {v9}, Lac4;->A(Z)Lpa4;

    move-result-object v27

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_16

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    invoke-static {v8}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_14

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const v28, 0x3f19999a    # 0.6f

    mul-float v11, v11, v28

    invoke-virtual {v10, v11}, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio(F)Lorg/maplibre/android/maps/MapLibreMapOptions;

    :cond_14
    new-instance v11, Lorg/maplibre/android/maps/MapView;

    invoke-direct {v11, v8, v10}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lorg/maplibre/android/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    if-eqz v5, :cond_15

    const/16 v10, 0x1e

    invoke-virtual {v11, v10}, Lorg/maplibre/android/maps/MapView;->setMaximumFps(I)V

    :cond_15
    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v10, v11

    :cond_16
    check-cast v10, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_17

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lly4;

    invoke-virtual {v12, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    const v30, 0xe000

    and-int v0, v6, v30

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    :goto_c
    or-int v28, v28, v0

    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v28, v28, v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v28, :cond_19

    if-eq v0, v15, :cond_19

    move-object v5, v0

    move v0, v6

    move-object v6, v8

    move v2, v9

    move-object v7, v10

    move-object v8, v11

    goto :goto_d

    :cond_19
    new-instance v5, Lhi;

    move v0, v6

    move-object v6, v10

    const/4 v10, 0x5

    move/from16 v7, p4

    move v2, v9

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, Lhi;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v6

    move-object v6, v8

    move-object v8, v9

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lop2;

    invoke-static {v7, v5, v12}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v2}, Lzq2;->j(Z)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    if-ne v11, v15, :cond_1b

    :cond_1a
    new-instance v11, Lyb4;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v8, v6, v2}, Lyb4;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lcq2;

    invoke-static {v5, v9, v11, v12}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v12, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    sget-object v9, Llf1;->n:Ly62;

    invoke-virtual {v12, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lml3;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/maplibre/android/maps/MapLibreMap;

    const/high16 v18, 0x1c00000

    and-int v10, v0, v18

    move/from16 v18, v2

    const/high16 v2, 0x800000

    if-ne v10, v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    :goto_e
    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    move/from16 v26, v2

    const/high16 v2, 0x20000

    if-ne v10, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    :goto_f
    or-int v2, v26, v2

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    and-int/lit16 v10, v0, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v10, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v2, v0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    if-eq v0, v15, :cond_1f

    move-object v9, v4

    move-object v2, v7

    move-object v13, v11

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v28, 0x1

    move-object v4, v0

    move-object v0, v6

    goto :goto_11

    :cond_1f
    new-instance v4, Lzf;

    move-object v0, v11

    const/4 v11, 0x0

    move-object v13, v0

    move-object v0, v6

    move-object v2, v7

    move-object v10, v9

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v28, 0x1

    move-object/from16 v9, p3

    move/from16 v6, p5

    move-object v7, v5

    move-object/from16 v5, p7

    invoke-direct/range {v4 .. v11}, Lzf;-><init>(Leq2;ZLnw1;Lly4;Lie5;Lml3;Lyi1;)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lcq2;

    invoke-static {v13, v9, v4, v12}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v4, Lta4;->b:Lmg5;

    sget-object v13, Lw44;->J:Lmg5;

    invoke-virtual/range {v25 .. v25}, Ljg5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Ljava/util/List;

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Lx94;

    invoke-virtual/range {v22 .. v22}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Ly94;

    invoke-virtual/range {v23 .. v23}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz44;

    if-eqz v5, :cond_20

    move/from16 v11, v28

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Ljava/util/Map;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/Boolean;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v31 .. v38}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_21

    new-instance v5, Lfj;

    const/4 v6, 0x7

    const/4 v7, 0x2

    invoke-direct {v5, v7, v14, v6}, Lfj;-><init>(ILyi1;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lcq2;

    invoke-static {v4, v5, v12}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    if-ne v6, v15, :cond_23

    :cond_22
    new-instance v6, Lrp1;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v8, v14, v7}, Lrp1;-><init>(Landroid/content/Context;Lly4;Lyi1;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lcq2;

    invoke-static {v6, v12, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lqu0;->b:Ljg5;

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v4}, Lzq2;->g(I)Z

    move-result v6

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    if-ne v7, v15, :cond_25

    :cond_24
    new-instance v7, Lqo3;

    invoke-direct {v7, v4, v0, v14}, Lqo3;-><init>(ILandroid/content/Context;Lyi1;)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lcq2;

    invoke-static {v7, v12, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v19, 0xe

    const/4 v7, 0x4

    if-eq v6, v7, :cond_27

    and-int/lit8 v7, v19, 0x8

    if-eqz v7, :cond_26

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    const/4 v11, 0x0

    goto :goto_13

    :cond_27
    move/from16 v11, v28

    :goto_13
    or-int/2addr v5, v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v15, :cond_29

    :cond_28
    new-instance v7, Lzb4;

    invoke-direct {v7, v0, v1, v8, v14}, Lzb4;-><init>(Landroid/content/Context;La10;Lly4;Lyi1;)V

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lcq2;

    invoke-static {v7, v12, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p4, :cond_2b

    const v0, -0x701924e3

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    if-eq v4, v15, :cond_2a

    const/4 v5, 0x0

    goto :goto_14

    :cond_2a
    new-instance v4, Lza4;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lza4;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Lop2;

    shr-int/lit8 v6, v19, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v4, v3, v14, v12, v6}, Lme3;->a(Lop2;Lns4;Lwh;Lzq2;I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_38

    new-instance v0, Lab4;

    const/4 v10, 0x0

    move/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v4, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lab4;-><init>(La10;ILns4;Lie5;ZZLmp2;Leq2;IB)V

    :goto_15
    iput-object v0, v11, Lt56;->d:Lcq2;

    return-void

    :cond_2b
    move-object v4, v3

    const/4 v5, 0x0

    move/from16 v3, p1

    const v7, -0x7017e20d

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    if-eqz p5, :cond_2c

    const v7, -0x3d6c0ec9

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    move-object/from16 v7, p6

    goto :goto_17

    :cond_2c
    const v5, -0x70158894

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2e

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_2d

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    const/4 v11, 0x0

    goto :goto_16

    :cond_2e
    move/from16 v11, v28

    :goto_16
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2f

    if-ne v5, v15, :cond_30

    :cond_2f
    new-instance v5, Lia0;

    const/16 v7, 0x9

    invoke-direct {v5, v1, v7}, Lia0;-><init>(La10;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object v7, v5

    check-cast v7, Lmp2;

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    :goto_17
    if-eqz v18, :cond_31

    const-wide v9, 0xff1d2c4dL

    goto :goto_18

    :cond_31
    const-wide v9, 0xffeef0f3L

    :goto_18
    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    if-eq v6, v11, :cond_33

    and-int/lit8 v6, v19, 0x8

    if-eqz v6, :cond_32

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    move v11, v5

    goto :goto_19

    :cond_33
    move/from16 v11, v28

    :goto_19
    and-int/lit8 v6, v19, 0x70

    const/16 v14, 0x20

    if-eq v6, v14, :cond_34

    move/from16 v28, v5

    :cond_34
    or-int v11, v11, v28

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_35

    if-ne v5, v15, :cond_36

    :cond_35
    new-instance v5, Lv30;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v3, v6}, Lv30;-><init>(La10;IB)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v10, v5}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v16

    move-object v6, v0

    new-instance v0, Lbb4;

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object v1, v2

    move-object v11, v6

    move-object v6, v7

    move-object v15, v8

    move-object/from16 v8, v17

    move/from16 v12, v18

    move-object/from16 v7, v20

    move-object/from16 v9, v21

    move-object/from16 v14, v22

    move-object/from16 v10, v24

    move-object/from16 v5, v27

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v15}, Lbb4;-><init>(Lorg/maplibre/android/maps/MapView;Leq2;Lie5;ZLpa4;Lmp2;Lmg5;Lly4;Lmg5;Lmg5;Landroid/content/Context;ZLmg5;Lmg5;Lly4;)V

    const v1, -0x2f1e66a7

    move-object/from16 v12, p8

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v12

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1a

    :cond_37
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    :goto_1a
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_38

    new-instance v0, Lab4;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lab4;-><init>(La10;ILns4;Lie5;ZZLmp2;Leq2;IB)V

    goto/16 :goto_15

    :cond_38
    return-void
.end method

.method public static final j(Lpa4;Ljava/lang/String;Lns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v13, p5

    move-object/from16 v9, p6

    sget-object v0, Lg81;->f:Ldf0;

    const v2, 0xcee2847

    invoke-virtual {v9, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v2, v5

    const v5, 0x12493

    and-int/2addr v5, v2

    const v6, 0x12492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/2addr v2, v7

    invoke-virtual {v9, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v5

    const/high16 v6, 0x43820000    # 260.0f

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-static {v6, v11, v3}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v6

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v6, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v5, v11}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p3

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41900000    # 18.0f

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v11, v6, v9, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_6

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v5, v14

    invoke-static {}, Lif9;->b()Lf73;

    move-result-object v14

    move-object/from16 v39, v11

    iget-wide v10, v1, Lpa4;->d:J

    move-object/from16 v16, v5

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v17, v16

    invoke-static {v5, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v9

    move-object/from16 v9, v17

    move-wide/from16 v40, v10

    move-object/from16 v10, v18

    move-wide/from16 v17, v40

    invoke-static/range {v14 .. v21}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v14, v19

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v5, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v14, v11}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "T\u00ecm ki\u1ebfm \u1edf \u0111\u00e2y"

    goto :goto_7

    :cond_7
    move-object v11, v4

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_8

    iget-wide v2, v1, Lpa4;->d:J

    :goto_8
    move-wide/from16 v16, v2

    goto :goto_9

    :cond_8
    iget-wide v2, v1, Lpa4;->c:J

    goto :goto_8

    :goto_9
    const/16 v2, 0x12

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v19

    new-instance v15, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v15, v2, v7}, Ljn3;-><init>(FZ)V

    const/16 v37, 0x6180

    const v38, 0x3afe8

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v14

    move-object v14, v11

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v35

    const/high16 v15, 0x42400000    # 48.0f

    if-eqz v13, :cond_a

    const v11, -0x2d33bac

    invoke-virtual {v3, v11}, Lzq2;->d0(I)V

    invoke-static {v5, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-object v14, Lmc6;->a:Llc6;

    invoke-static {v11, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0xf

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v7, v16

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move-object/from16 v15, v39

    const/4 v4, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    invoke-static {v0, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v13, v3, Lzq2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_a
    invoke-static {v2, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v7, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v9

    iget-wide v12, v1, Lpa4;->e:J

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v5, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    move-object/from16 v39, v15

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const-string v10, "X\u00f3a"

    move-object v14, v3

    move-object/from16 v3, v39

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_a
    move-object v14, v3

    move-object v2, v9

    move-object v8, v10

    move-object/from16 v3, v39

    const/4 v4, 0x0

    move v9, v7

    move-object v7, v12

    const v10, -0x2cf5161

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    :goto_b
    if-eqz p4, :cond_c

    const v10, -0x2cebb77

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v10, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    iget-wide v11, v1, Lpa4;->f:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v10, v11, v12, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    invoke-static {v10, v14, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v5, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object v11, v5

    const/4 v5, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move v15, v4

    move-object v4, v10

    move-object v13, v11

    move-object/from16 v10, v16

    move-object v11, v8

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v9}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    invoke-static {v0, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v5, v14, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v14, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v7, v14, Lzq2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v14, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_c
    invoke-static {v2, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v10, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Li29;->b()Lf73;

    move-result-object v4

    iget-wide v7, v1, Lpa4;->g:J

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const-string v5, "N\u00f3i \u0111\u1ecba ch\u1ec9"

    move-object v9, v14

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_c
    move v15, v4

    const v0, -0x2c9b7a1

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    :goto_d
    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_d
    move-object v14, v9

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lxh0;

    const/4 v8, 0x6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final k(Lpa4;Lns4;FLzq2;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    sget-object v4, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    iget-wide v8, v1, Lpa4;->f:J

    iget-wide v10, v1, Lpa4;->g:J

    const v12, 0x5f6cac3d

    invoke-virtual {v0, v12}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p4, v12

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v12, v14

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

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

    const/16 v17, 0x1

    if-eq v14, v15, :cond_3

    move/from16 v14, v17

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v0, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v29, Lw44;->H:Lmg5;

    invoke-virtual/range {v29 .. v29}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llu0;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v12, v13, :cond_4

    new-instance v12, Lah0;

    move-wide/from16 v19, v10

    const/4 v10, 0x5

    const/4 v11, 0x0

    move-wide/from16 v21, v8

    const/4 v8, 0x2

    invoke-direct {v12, v8, v11, v10}, Lah0;-><init>(ILyi1;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v8

    move-wide/from16 v19, v10

    :goto_4
    check-cast v12, Lcq2;

    invoke-static {v12, v0, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_5

    new-instance v8, Lw74;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lw74;-><init>(B)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lop2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v9, v8, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v8, v9}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v10, v8}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v8

    sget-object v10, Lzm8;->a:Lor;

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    move/from16 v18, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v18, :cond_6

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v7, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v8, -0x49b35f7a

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    sget-object v8, Llu0;->k:Lga2;

    invoke-static {v8, v8}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v30

    :goto_6
    invoke-virtual/range {v30 .. v30}, Lx1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {v30 .. v30}, Lx1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llu0;

    invoke-virtual/range {v29 .. v29}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llu0;

    if-ne v8, v10, :cond_7

    move/from16 v12, v17

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v18, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v18}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v11, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v31

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lsx2;

    const/16 v9, 0x1b

    invoke-direct {v11, v14, v8, v9}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v35, v11

    check-cast v35, Lmp2;

    const/16 v36, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    const/4 v11, 0x0

    move/from16 v2, v17

    move/from16 v17, v12

    move v12, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v9, v11, v2, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v9

    sget-object v11, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->c:Lpr;

    const/16 v12, 0x30

    invoke-static {v2, v11, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move-object/from16 v24, v13

    iget-boolean v13, v0, Lzq2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_8
    invoke-static {v7, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v17, :cond_b

    move-wide/from16 v12, v19

    const/high16 v11, 0x40400000    # 3.0f

    goto :goto_9

    :cond_b
    move-wide/from16 v12, v21

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_9
    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v2, v11, v12, v13, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    sget-object v11, Llu0;->h:Llu0;

    if-ne v8, v11, :cond_c

    const v9, -0x45fa5fed

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v2, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v0, v12}, Lac4;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    move-wide/from16 v11, v21

    goto :goto_b

    :cond_c
    const v11, -0x45fa58f5

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    if-eqz v17, :cond_d

    const/high16 v11, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_d
    const/high16 v11, 0x40400000    # 3.0f

    :goto_a
    invoke-static {v2, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget v11, v8, Llu0;->b:I

    invoke-static {v11}, Lu39;->b(I)J

    move-result-wide v11

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v2, v11, v12, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    move-wide/from16 v11, v21

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v11, v12, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    :goto_b
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v0, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v2, v8, Llu0;->a:Ljava/lang/String;

    if-eqz v17, :cond_e

    move-wide/from16 v9, v19

    goto :goto_c

    :cond_e
    iget-wide v9, v1, Lpa4;->c:J

    :goto_c
    const/high16 v8, 0x42680000    # 58.0f

    invoke-static {v3, v8}, Lw22;->a(FF)I

    move-result v8

    if-gez v8, :cond_f

    const/16 v8, 0xc

    :goto_d
    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v21

    goto :goto_e

    :cond_f
    const/16 v8, 0xe

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_10

    sget-object v8, Lmm2;->j:Lmm2;

    goto :goto_f

    :cond_10
    sget-object v8, Lmm2;->g:Lmm2;

    :goto_f
    const/16 v27, 0x6c00

    const v28, 0x39faa

    move-object v13, v5

    const/4 v5, 0x0

    move-wide/from16 v25, v11

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v35, 0x1

    const-wide/16 v17, 0x0

    move-wide/from16 v36, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v38, v7

    move-wide/from16 v44, v21

    move-object/from16 v22, v6

    move-wide v6, v9

    move-wide/from16 v9, v44

    const/16 v21, 0x1

    move-object/from16 v39, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x0

    move-wide/from16 v42, v25

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v33, v4

    move-object v4, v2

    move/from16 v2, v35

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    move/from16 v17, v2

    move-object v0, v4

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-wide/from16 v19, v36

    move-object/from16 v7, v38

    move-object/from16 v6, v39

    move-object/from16 v13, v41

    move-wide/from16 v21, v42

    goto/16 :goto_6

    :cond_11
    move-object v4, v0

    move/from16 v2, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_12
    move-object v4, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lb20;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb20;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final l(Lpa4;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v4, -0x4ef024e0

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v4, v9

    invoke-virtual {v0, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lw44;->d:Lmg5;

    sget-object v13, Lw44;->e:Lmg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_4

    invoke-static {v0}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v6

    :cond_4
    move-object v11, v6

    check-cast v11, Lok2;

    sget-object v6, Llf1;->i:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lek2;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    new-instance v6, Laj7;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14, v14}, Lbo8;->a(II)J

    move-result-wide v14

    invoke-direct {v6, v14, v15, v10, v5}, Laj7;-><init>(JLjava/lang/String;I)V

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laj7;

    iget-object v10, v10, Laj7;->a:Ldm;

    iget-object v10, v10, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v10, Laj7;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15, v15}, Lbo8;->a(II)J

    move-result-wide v8

    invoke-direct {v10, v8, v9, v14, v5}, Laj7;-><init>(JLjava/lang/String;I)V

    invoke-interface {v6, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v8, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v10, Lz5;

    const/16 v15, 0xe

    invoke-direct/range {v10 .. v15}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_8
    check-cast v9, Lcq2;

    invoke-static {v9, v0, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laj7;

    invoke-static {v3, v11}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v8

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v7, :cond_a

    :cond_9
    new-instance v10, Lhb4;

    const/4 v9, 0x1

    invoke-direct {v10, v13, v9}, Lhb4;-><init>(Lmg5;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lop2;

    invoke-static {v8, v10}, Lt79;->c(Lns4;Lop2;)Lns4;

    move-result-object v8

    new-instance v17, Llk7;

    iget-wide v9, v1, Lpa4;->c:J

    const/16 v11, 0x12

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v20

    const/16 v30, 0x0

    const v31, 0xfffffc

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-wide/from16 v18, v9

    invoke-direct/range {v17 .. v31}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v9, Lx17;

    iget-wide v10, v1, Lpa4;->g:J

    invoke-direct {v9, v10, v11}, Lx17;-><init>(J)V

    move-object/from16 v16, v9

    const/4 v10, 0x0

    new-instance v9, Lmk3;

    const/4 v11, 0x3

    const/16 v12, 0x77

    invoke-direct {v9, v10, v11, v12}, Lmk3;-><init>(III)V

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v7, :cond_c

    :cond_b
    new-instance v11, Lq01;

    const/16 v10, 0x1a

    invoke-direct {v11, v4, v13, v10}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lop2;

    new-instance v10, Lkk3;

    const/16 v12, 0x2f

    invoke-direct {v10, v14, v11, v14, v12}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v7, :cond_e

    :cond_d
    new-instance v12, Lq01;

    const/16 v7, 0x1b

    invoke-direct {v12, v6, v4, v7}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lop2;

    new-instance v4, Lrq;

    const/16 v7, 0x17

    invoke-direct {v4, v1, v2, v6, v7}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x5a8523

    invoke-static {v6, v4, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/high16 v19, 0x6180000

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v6, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v19}, Lru4;->d(Laj7;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lop2;Lx17;Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lks2;

    const/16 v5, 0xd

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final m(Lpa4;Lmp2;Lzq2;I)V
    .locals 12

    const v0, 0x53f7af10

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lw44;->b:Lmg5;

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v6, Lq91;->b:J

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lpa4;->a:J

    :goto_3
    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Ljf9;->a:Lub8;

    invoke-static {v1, v3}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_4
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v10, v1, v0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object v6, p0

    move-object v7, p1

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lac4;->v(Lpa4;Lmp2;ZLzq2;II)V

    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object v6, p0

    move-object v7, p1

    move-object v9, p2

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lj13;

    invoke-direct {p1, v6, v7, p3, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final n(Lpa4;Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a3d416e

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    and-int/lit16 v4, v1, 0x3fe

    shl-int/lit8 v1, v1, 0x9

    const/high16 v6, 0x1c00000

    and-int/2addr v1, v6

    or-int v9, v4, v1

    const/16 v10, 0x70

    sget-object v3, Lxn5;->a:Lxn5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v10}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcb;

    const/16 v7, 0x14

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v7, p8

    move/from16 v0, p9

    iget-wide v2, v1, Lpa4;->g:J

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6fa08663

    invoke-virtual {v7, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v8}, Lzq2;->g(I)Z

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

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v13}, Lzq2;->j(Z)Z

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

    invoke-virtual {v7, v10}, Lzq2;->j(Z)Z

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

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lks4;->b:Lks4;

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

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    iget-wide v12, v1, Lpa4;->a:J

    sget-wide v10, Lq91;->c:J

    invoke-static {v12, v13, v10, v11}, Lqt7;->a(JJ)Z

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

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xff9fede6L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_12
    const-wide v2, 0xffcce8e6L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xff00504fL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_14
    if-nez v9, :cond_15

    const-wide v2, 0xff7fd0cbL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xff00201fL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    const-wide v2, 0xff00696bL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Lq91;

    invoke-direct {v2, v10, v11}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v9, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_11

    :cond_16
    sget-wide v9, Lq91;->f:J

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v11, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    new-instance v9, Lq91;

    invoke-direct {v9, v2, v3}, Lq91;-><init>(J)V

    iget-wide v2, v1, Lpa4;->h:J

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lq91;

    iget-wide v9, v3, Lq91;->a:J

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Lq91;

    iget-wide v2, v2, Lq91;->a:J

    if-eqz v27, :cond_18

    const/high16 v11, 0x42300000    # 44.0f

    goto :goto_12

    :cond_18
    const/high16 v11, 0x42400000    # 48.0f

    :goto_12
    invoke-static {v5, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v12

    if-eqz v28, :cond_19

    invoke-static {v4, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    goto :goto_13

    :cond_19
    move-object v11, v4

    :goto_13
    invoke-interface {v12, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v11

    invoke-static {v11, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    sget-object v12, Lxn5;->b:Lxn5;

    move-object/from16 v13, p3

    if-ne v13, v12, :cond_1a

    const/high16 v9, 0x3f800000    # 1.0f

    iget-wide v14, v1, Lpa4;->f:J

    invoke-static {v4, v9, v14, v15, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v8

    goto :goto_14

    :cond_1a
    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    :goto_14
    invoke-interface {v11, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p7

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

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
    invoke-static {v8, v11, v10, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->e:Lsu4;

    const/16 v14, 0x36

    invoke-static {v11, v10, v7, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_1d

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_17
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v28, :cond_1e

    move-object/from16 v8, p2

    goto :goto_18

    :cond_1e
    const/4 v8, 0x0

    :goto_18
    invoke-static {v4, v9}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    if-nez v28, :cond_21

    const v2, 0x3d5ee08e

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    if-eqz v27, :cond_1f

    const/high16 v2, 0x40c00000    # 6.0f

    goto :goto_19

    :cond_1f
    const/high16 v2, 0x41000000    # 8.0f

    :goto_19
    invoke-static {v11, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v27, :cond_20

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    goto :goto_1a

    :cond_20
    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v2

    :goto_1a
    sget-object v9, Lmm2;->g:Lmm2;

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    :goto_1b
    const/4 v14, 0x1

    goto :goto_1c

    :cond_21
    const/4 v0, 0x0

    const v2, 0x3d628ec9

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    move/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v5, v29

    goto :goto_1d

    :cond_22
    invoke-virtual {v7}, Lzq2;->X()V

    move/from16 v7, p6

    move-object v5, v9

    move v6, v13

    :goto_1d
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Lqb4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqb4;-><init>(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final p(Lpa4;Lx94;Ly94;Lns4;ZLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    move/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x6109388

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lzq2;->j(Z)Z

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

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v7, v12, :cond_6

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Llk1;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_7

    move v13, v8

    goto :goto_6

    :cond_7
    move v13, v9

    :goto_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_8

    if-ne v14, v12, :cond_9

    :cond_8
    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lly4;

    if-ne v0, v4, :cond_a

    move v8, v9

    :cond_a
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lly4;

    sget-object v5, Lw44;->j:Lmg5;

    const/high16 v4, 0x43f00000    # 480.0f

    const/4 v8, 0x0

    invoke-static {v10, v8, v4, v9}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v8, Lks4;->b:Lks4;

    if-eqz p4, :cond_d

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    :cond_d
    invoke-interface {v4, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    if-eqz p4, :cond_e

    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_e
    const/high16 v8, 0x41c00000    # 24.0f

    :goto_7
    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v4, v1, v8, v9}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v12

    move-object v8, v6

    move-object v6, v0

    new-instance v0, Ltx2;

    move-object v4, v3

    move-object v9, v7

    move-object v7, v14

    move-object v3, v1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v9}, Ltx2;-><init>(ZLx94;Lpa4;Ly94;Lmg5;Lly4;Lly4;Landroid/content/Context;Llk1;)V

    const v1, -0x74253e9e

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lly;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lly;-><init>(Lpa4;Lx94;Ly94;Lns4;ZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final q(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V
    .locals 10

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->f:Lnu0;

    new-instance v1, Lqz0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lqz0;-><init>(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V

    const/4 p0, 0x0

    invoke-static {v5, v0, p0, v1}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    move v9, v6

    move-object v6, v3

    new-instance v3, Lyq;

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v4

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v9}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v2, p1, p1, v3, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final r(Lpa4;Ljava/util/List;Lns4;Lzq2;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    sget-object v3, Lfs4;->g:Lqd1;

    sget-object v4, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v6, Lfs4;->j:Lqd1;

    sget-object v7, Lg81;->p:Lbf0;

    const v9, 0x608c3901

    invoke-virtual {v8, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-eqz v11, :cond_1

    move v11, v12

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v9, v11

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v9, v11

    and-int/lit16 v11, v9, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_3

    move v11, v15

    goto :goto_3

    :cond_3
    move v11, v14

    :goto_3
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    and-int/lit8 v9, v9, 0x70

    if-eq v9, v12, :cond_4

    move v9, v14

    goto :goto_4

    :cond_4
    move v9, v15

    :goto_4
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v9, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    sget-object v9, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->s()Luf5;

    move-result-object v11

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Luf5;

    iget-object v9, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v9, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const/high16 v9, 0x43f00000    # 480.0f

    const/4 v11, 0x0

    invoke-static {v2, v11, v9, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v9

    const/high16 v13, 0x43b40000    # 360.0f

    invoke-static {v9, v11, v13, v15}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v9

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v9, v0, v11, v13}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v9

    sget-object v11, Lzm8;->c:Lpr;

    invoke-static {v11, v7, v8, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    move-object/from16 v19, v7

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_7

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    invoke-static {v6, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v4, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, " k\u1ebft qu\u1ea3 \u00b7 ch\u1ea1m \u0111\u1ec3 ch\u1ec9 \u0111\u01b0\u1eddng"

    invoke-static {v9, v10}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v5

    move-object v13, v6

    iget-wide v5, v0, Lpa4;->d:J

    const/16 v32, 0xe

    move-object v14, v3

    move-object v3, v9

    invoke-static/range {v32 .. v32}, Lio8;->k(I)J

    move-result-wide v8

    const/high16 v15, 0x40c00000    # 6.0f

    move-object/from16 v21, v7

    sget-object v7, Lks4;->b:Lks4;

    move-object/from16 v22, v10

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v23, v11

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v7, v10, v11, v10, v15}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    const-wide/16 v12, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v37, v4

    move-object v4, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v40, 0x1

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    const/high16 v42, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    move-object/from16 v44, v22

    const/16 v22, 0x0

    move-object/from16 v45, v23

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v1, v24

    move-object/from16 v50, v34

    move-object/from16 v51, v35

    move-object/from16 v47, v36

    move-object/from16 v48, v37

    move/from16 v0, v40

    move-object/from16 v2, v41

    move-object/from16 v49, v44

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-static {v8}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v3

    invoke-static {v1, v3, v0}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v42

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v11, v45

    const/4 v4, 0x0

    invoke-static {v11, v2, v8, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    move-object/from16 v12, v43

    if-eqz v7, :cond_8

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v13, v50

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v13, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v49

    invoke-static {v14, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v48

    invoke-static {v4, v8, v15, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v47

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x6e40e2f4

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v34, v3, 0x1

    if-ltz v3, :cond_f

    check-cast v5, Lx94;

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v3, :cond_9

    const v3, 0x778d934c

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x42800000    # 64.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v1, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v7, p0

    iget-wide v9, v7, Lpa4;->f:J

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v1, v9, v10, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_9
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_9
    move-object v3, v1

    const/4 v1, 0x0

    const v0, 0x7a260dc9

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v3, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    move-object/from16 v0, v51

    if-ne v1, v0, :cond_b

    goto :goto_b

    :cond_a
    move-object/from16 v0, v51

    :goto_b
    new-instance v1, Lwa4;

    const/4 v9, 0x2

    invoke-direct {v1, v5, v9}, Lwa4;-><init>(Lx94;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v6, v8, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v35, v0

    iget-boolean v0, v8, Lzq2;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_c
    invoke-static {v13, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v15, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lca9;->r()Lf73;

    move-result-object v0

    const-wide v9, 0xffea4335L

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v3, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-wide v6, v9

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-object/from16 v47, v4

    const/4 v4, 0x0

    move-object/from16 v36, v3

    move-object v3, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v5

    move-object v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4, v8, v1, v3}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v11, v2, v8, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_d
    invoke-static {v13, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v15, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v47

    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    iget-object v3, v1, Lx94;->a:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-wide v6, v5, Lpa4;->c:J

    const/16 v9, 0x12

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v9

    const/16 v26, 0x6180

    const v27, 0x3afea

    const/4 v4, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v45, v11

    const/4 v11, 0x0

    move-object/from16 v43, v12

    move-object/from16 v50, v13

    const-wide/16 v12, 0x0

    move-object/from16 v44, v14

    const/4 v14, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, p3

    move-object/from16 v41, v2

    move-object/from16 v2, p0

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    iget-object v3, v1, Lx94;->e:Ljava/lang/String;

    iget-object v4, v1, Lx94;->b:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u00b7 "

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const v4, -0x6da6552b

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    iget-wide v5, v2, Lpa4;->d:J

    invoke-static/range {v32 .. v32}, Lio8;->k(I)J

    move-result-wide v8

    const/16 v26, 0x6180

    const v27, 0x3afea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    const v4, -0x6da50351

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    new-array v5, v4, [F

    iget-wide v6, v1, Lx94;->c:D

    iget-wide v9, v1, Lx94;->d:D

    move-object/from16 v24, v5

    move-wide/from16 v20, v6

    move-wide/from16 v22, v9

    move-wide/from16 v16, v28

    move-wide/from16 v18, v30

    invoke-static/range {v16 .. v24}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v1, Lea4;->a:Lea4;

    aget v1, v24, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v2, Lpa4;->d:J

    invoke-static/range {v32 .. v32}, Lio8;->k(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    move-object v1, v0

    move v0, v3

    move/from16 v3, v34

    move-object/from16 v51, v35

    move-object/from16 v2, v41

    move-object/from16 v12, v43

    move-object/from16 v14, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v47

    move-object/from16 v15, v48

    move-object/from16 v13, v50

    goto/16 :goto_8

    :cond_f
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v1, 0x0

    move-object/from16 v2, p0

    move v3, v0

    invoke-static {v8, v1, v3, v3}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_10

    :cond_11
    move-object v2, v0

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lks2;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Lks2;-><init>(Lpa4;Ljava/util/List;Lns4;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final s(Lpa4;Ly94;DZZLjn3;ZLmp2;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p9

    iget-wide v3, v1, Lpa4;->g:J

    const v9, 0x6bf74fe8

    invoke-virtual {v0, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p10, v9

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    move-wide/from16 v12, p2

    invoke-virtual {v0, v12, v13}, Lzq2;->e(D)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v9, v10

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v9, v14}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v7, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    const/16 v21, 0x10

    if-eqz v6, :cond_9

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v10

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v15, v10, v11, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10, v3, v4, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    iget-wide v4, v1, Lpa4;->f:J

    invoke-static {v15, v3, v4, v5, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    :goto_9
    invoke-interface {v14, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p8

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    if-eqz v8, :cond_a

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_a
    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    :goto_a
    invoke-static {v4, v5, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v9, 0x0

    invoke-static {v4, v5, v0, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_b

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lea4;->a:Lea4;

    move/from16 v22, v9

    invoke-static {v12, v13}, Lea4;->f(D)Ljava/lang/String;

    move-result-object v9

    if-eqz p4, :cond_c

    iget-wide v3, v1, Lpa4;->i:J

    goto :goto_c

    :cond_c
    iget-wide v3, v1, Lpa4;->c:J

    :goto_c
    if-eqz v8, :cond_d

    invoke-static/range {v21 .. v21}, Lio8;->k(I)J

    move-result-wide v10

    :goto_d
    move-wide v14, v10

    goto :goto_e

    :cond_d
    const/16 v5, 0x12

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v10

    goto :goto_d

    :goto_e
    sget-object v16, Lmm2;->j:Lmm2;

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

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-wide v3, v2, Ly94;->b:D

    iget-object v9, v2, Ly94;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v3

    iget-wide v11, v1, Lpa4;->d:J

    const/16 v4, 0xd

    if-eqz v8, :cond_e

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v13

    :goto_f
    move-wide v14, v13

    goto :goto_10

    :cond_e
    const/16 v10, 0xe

    invoke-static {v10}, Lio8;->k(I)J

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

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v30

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    const v10, -0x2a085355

    invoke-virtual {v9, v10}, Lzq2;->d0(I)V

    const-string v10, "qua "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v11, v1, Lpa4;->d:J

    invoke-static {v4}, Lio8;->k(I)J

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

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v30

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_f
    const v3, -0x2a06b170

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_10
    move-object v9, v0

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lob4;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lob4;-><init>(Lpa4;Ly94;DZZLjn3;ZLmp2;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final t(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x356f02af

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    const/high16 v8, 0x43480000    # 200.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v7, v8, v9}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v7, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const/16 v8, 0xef

    invoke-static {v7, v15, v5, v6, v8}, Lio8;->h(Lns4;ZLmp2;Lmp2;I)Lns4;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v8, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v11, v8, v12, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    move/from16 v16, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_7

    invoke-virtual {v12, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v10, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v7, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    iget-wide v2, v1, Lpa4;->b:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v7, v2, v3, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v7, v12, Lzq2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v12, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    invoke-static {v15, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v2, v1, Lpa4;->c:J

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v10, v4}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v12, v5, v0, v7, v12}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v9, 0x0

    invoke-static {v7, v8, v12, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v34

    invoke-virtual {v12, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v9, v1, Lpa4;->c:J

    const/16 v0, 0x11

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v2

    sget-object v14, Lmm2;->g:Lmm2;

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

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-wide v9, v1, Lpa4;->d:J

    invoke-static/range {v32 .. v32}, Lio8;->k(I)J

    move-result-wide v12

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const v31, 0x3afea

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v28, p6

    move/from16 v29, v0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lxh0;

    const/4 v8, 0x5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final u(Lpa4;Lzq2;I)V
    .locals 5

    const v0, 0x607545d4

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v0, v2, v1}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    iget-wide v1, p0, Lpa4;->f:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lxa4;

    invoke-direct {v0, p0, p2, v3}, Lxa4;-><init>(Lpa4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final v(Lpa4;Lmp2;ZLzq2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v2, p4

    const v3, 0x32a51e3a

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move/from16 v5, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x1

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v3, v10

    invoke-virtual {v0, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_6

    const/4 v5, 0x0

    :cond_6
    sget-object v3, Lw44;->d:Lmg5;

    sget-object v7, Lw44;->e:Lmg5;

    sget-object v11, Lw44;->f:Lmg5;

    sget-object v13, Lw44;->g:Lmg5;

    sget-object v12, Lw44;->h:Lmg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_7

    sget-object v4, Lq82;->a:Lq82;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v4

    check-cast v15, Lly4;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_8

    if-ne v10, v6, :cond_9

    :cond_8
    new-instance v10, Lo6;

    const/16 v14, 0xa

    const/4 v8, 0x0

    invoke-direct {v10, v3, v15, v8, v14}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcq2;

    invoke-static {v10, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lw44;->b:Lmg5;

    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-wide v17, Lq91;->b:J

    move-object v8, v3

    move-wide/from16 v2, v17

    goto :goto_5

    :cond_a
    move-object v8, v3

    iget-wide v2, v1, Lpa4;->a:J

    :goto_5
    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    const-wide v17, 0xff303134L

    invoke-static/range {v17 .. v18}, Lu39;->d(J)J

    move-result-wide v17

    move-wide/from16 v33, v17

    move-wide/from16 v17, v2

    move-wide/from16 v2, v33

    goto :goto_6

    :cond_b
    move-wide/from16 v17, v2

    iget-wide v2, v1, Lpa4;->b:J

    :goto_6
    sget-object v10, Lu94;->d:Lmg5;

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    move-wide/from16 v19, v2

    invoke-static {v4, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    move-object v3, v2

    sget-wide v1, Lq91;->b:J

    move-object/from16 v21, v3

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    sget-object v3, Lvc9;->a:Le23;

    move-object/from16 v22, v4

    move-object/from16 v4, v21

    invoke-static {v4, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v23

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x1a

    if-ne v1, v6, :cond_c

    new-instance v1, Lj44;

    invoke-direct {v1, v2}, Lj44;-><init>(B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v29, v1

    check-cast v29, Lmp2;

    const/16 v30, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object v4, v3

    iget-wide v2, v0, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v23, Lfe1;->A:Lfs4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move/from16 v23, v2

    iget-boolean v2, v0, Lzq2;->S:Z

    if-eqz v2, :cond_d

    sget-object v2, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v1

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    new-instance v0, Lgb4;

    move v1, v5

    move-object/from16 v31, v6

    move-wide/from16 v2, v17

    move-wide/from16 v4, v19

    move-object/from16 v32, v22

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v15}, Lgb4;-><init>(ZJJLpa4;Lmg5;Lmg5;Lmp2;Lmg5;Lmg5;Lmg5;Lmg5;Lmg5;Lly4;)V

    move-object v6, v8

    move v8, v1

    const v1, -0x4dfeadfa

    move-object/from16 v3, p3

    invoke-static {v1, v0, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v8, :cond_12

    const v0, -0x7b8604fe

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    move-object/from16 v1, v31

    if-eq v2, v1, :cond_f

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v1, v31

    :cond_f
    new-instance v2, Lhb4;

    const/4 v9, 0x0

    invoke-direct {v2, v6, v9}, Lhb4;-><init>(Lmg5;B)V

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lop2;

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v1, :cond_11

    :cond_10
    new-instance v5, Lsx2;

    const/16 v1, 0x1a

    invoke-direct {v5, v6, v7, v1}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lmp2;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    move-object/from16 v6, v32

    invoke-static {v1, v4, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    const/16 v6, 0xc00

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object/from16 v33, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v33

    invoke-static/range {v0 .. v7}, Lo44;->i(Ljava/lang/String;Lop2;Lmp2;Lns4;ZLzq2;II)V

    move-object v3, v5

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    const v0, -0x7b818fce

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    move v5, v8

    goto :goto_b

    :cond_13
    move-object v3, v0

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Li6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Lpa4;Lmp2;ZII)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final w(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v7, p6

    move/from16 v0, p7

    iget-wide v11, v1, Lpa4;->f:J

    const v3, 0x58741bb2

    invoke-virtual {v7, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v8}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v9, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    move-object/from16 v29, v3

    goto :goto_9

    :cond_9
    move-object/from16 v29, v6

    :goto_9
    sget-object v3, Lg81;->p:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    invoke-static {v5, v3, v7, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v15

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v7, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_a

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_a
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v22}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v0, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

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

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v9, v22

    invoke-static {v15, v9, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v9

    sget-object v14, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    const/16 v2, 0x30

    invoke-static {v15, v14, v7, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v7, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v16, v3

    iget-boolean v3, v7, Lzq2;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_b
    invoke-static {v10, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v0, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v13, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v14, Lmc6;->a:Llc6;

    invoke-static {v3, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v11, v12, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    sget-object v15, Lg81;->f:Ldf0;

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move-object/from16 v17, v3

    iget-wide v2, v7, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v3

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    invoke-static {v7, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v7}, Lzq2;->h0()V

    move-wide/from16 v22, v11

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v10, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v2, v6

    iget-wide v6, v1, Lpa4;->e:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v13, v3}, Lyx6;->n(Lns4;F)Lns4;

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

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v7, v8

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v13, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v7, v4}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v4, Ljn3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v15}, Ljn3;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v1, v2, v7, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_d
    invoke-static {v11, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v17

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-wide v5, v1, Lpa4;->c:J

    const/16 v2, 0x12

    invoke-static {v2}, Lio8;->k(I)J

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

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v24

    if-eqz p3, :cond_e

    const v3, 0xc2cd341

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    iget-wide v4, v1, Lpa4;->d:J

    const/16 v3, 0xf

    invoke-static {v3}, Lio8;->k(I)J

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

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    :goto_e
    const/4 v15, 0x1

    goto :goto_f

    :cond_e
    move-object/from16 v45, v2

    move-object v2, v7

    const/high16 v1, 0x42200000    # 40.0f

    const v3, 0xc2e7da0

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    if-eqz v29, :cond_10

    const v3, -0x3a660bb1

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    move-object/from16 v10, v43

    invoke-static {v10, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v4 .. v9}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object v11, v8

    move-object/from16 v3, v42

    invoke-static {v3, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v6, v2, Lzq2;->S:Z

    if-eqz v6, :cond_f

    move-object/from16 v14, v44

    invoke-virtual {v2, v14}, Lzq2;->n(Lmp2;)V

    :goto_10
    move-object/from16 v6, v34

    goto :goto_11

    :cond_f
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v45

    invoke-static {v12, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    invoke-static {v4, v2, v9, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v41

    invoke-static {v8, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v2

    move-object/from16 v1, p0

    iget-wide v5, v1, Lpa4;->d:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v10, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const-string v3, "B\u1ecf kh\u1ecfi l\u1ecbch s\u1eed"

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_10
    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v11, v29

    move-object/from16 v10, v43

    const v2, -0x3a61b84a

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    :goto_12
    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x42880000    # 68.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    move-wide/from16 v4, v39

    invoke-static {v3, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v3

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v7, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    move-object v5, v11

    goto :goto_13

    :cond_11
    invoke-virtual {v7}, Lzq2;->X()V

    move-object v5, v6

    :goto_13
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lrb4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrb4;-><init>(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final x(Lpa4;ZLns4;Lmp2;Lzq2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x38eede85

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-wide v3, v1, Lpa4;->g:J

    :goto_6
    move-wide v5, v3

    goto :goto_7

    :cond_6
    iget-wide v3, v1, Lpa4;->e:J

    goto :goto_6

    :goto_7
    const/16 v3, 0x12

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v8

    if-eqz v2, :cond_7

    sget-object v3, Lmm2;->j:Lmm2;

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_7
    sget-object v3, Lmm2;->g:Lmm2;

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

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lro;

    const/4 v6, 0x7

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lro;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final y(Lns4;Lpa4;Llc6;F)Lns4;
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

    invoke-static/range {v0 .. v7}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object p0

    invoke-static {p0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    iget-wide p1, p1, Lpa4;->a:J

    sget-object p3, Lvc9;->a:Le23;

    invoke-static {p0, p1, p2, p3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final z()V
    .locals 2

    sget-object v0, Lw44;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu94;->d:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
