.class public abstract Ljg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;II)V
    .locals 19

    move-object/from16 v6, p6

    const v0, -0x17caf9fa

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v4, p7, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lzq2;->X()V

    and-int/2addr v1, v5

    move/from16 v2, p2

    move-object/from16 v4, p4

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, p3

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    sget-object v3, Lwd9;->a:Lbu6;

    invoke-static {v3, v6}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v3

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-object v8, v4, Ly91;->d0:Ls53;

    if-nez v8, :cond_7

    new-instance v9, Ls53;

    sget-object v8, Ln79;->a:Lz91;

    invoke-static {v4, v8}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v10

    sget-object v8, Ln79;->f:Lz91;

    invoke-static {v4, v8}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v12

    sget-object v8, Ln79;->b:Lz91;

    invoke-static {v4, v8}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v14

    sget v8, Ln79;->c:F

    invoke-static {v8, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    sget-object v8, Ln79;->d:Lz91;

    move/from16 v18, v5

    invoke-static {v4, v8}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v5

    sget v8, Ln79;->e:F

    invoke-static {v8, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Ls53;-><init>(JJJJ)V

    iput-object v9, v4, Ly91;->d0:Ls53;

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
    invoke-virtual/range {p6 .. p6}, Lzq2;->t()V

    and-int/lit8 v6, v5, 0xe

    const/high16 v7, 0x30000

    or-int/2addr v6, v7

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    const v5, 0xd80180

    or-int v7, v6, v5

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v7}, Ljg9;->d(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;I)V

    move-object v5, v3

    move-object v6, v4

    move-object v3, v1

    move v4, v2

    goto :goto_7

    :cond_8
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Los0;

    const/4 v10, 0x4

    move-object/from16 v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Los0;-><init>(Lmp2;Lns4;ZLjava/lang/Object;Ljava/lang/Object;Lcq2;IIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V
    .locals 28

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v5}, Lzq2;->j(Z)Z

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

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v9, v8, 0x1

    const v10, -0x71c01

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lzq2;->X()V

    and-int/2addr v7, v10

    move-object/from16 v4, p3

    move-object v0, v3

    move v2, v5

    move-object/from16 v3, p4

    goto/16 :goto_e

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_8
    if-nez v4, :cond_f

    move v11, v5

    :cond_f
    sget-object v3, Lai1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v3, v3, Lq91;->a:J

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-object v9, v5, Ly91;->c0:Ls53;

    sget v12, Lai9;->a:F

    if-nez v9, :cond_10

    new-instance v9, Ls53;

    sget-wide v13, Lq91;->f:J

    invoke-static {v12, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v19

    move-wide/from16 v17, v13

    move-wide v15, v3

    move v3, v12

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Ls53;-><init>(JJJJ)V

    move-wide v12, v15

    iput-object v9, v5, Ly91;->c0:Ls53;

    goto :goto_9

    :cond_10
    move-wide/from16 v26, v3

    move v3, v12

    move-wide/from16 v12, v26

    :goto_9
    iget-wide v4, v9, Ls53;->b:J

    invoke-static {v4, v5, v12, v13}, Lqt7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_11

    move/from16 v25, v10

    move/from16 p1, v11

    goto :goto_d

    :cond_11
    invoke-static {v3, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v14

    move/from16 v25, v10

    move/from16 p1, v11

    iget-wide v10, v9, Ls53;->a:J

    iget-wide v0, v9, Ls53;->c:J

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
    iget-wide v14, v9, Ls53;->d:J

    goto :goto_b

    :goto_c
    new-instance v16, Ls53;

    move-wide/from16 v21, v0

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v24}, Ls53;-><init>(JJJJ)V

    move-object/from16 v9, v16

    :goto_d
    sget-object v0, Lwd9;->a:Lbu6;

    invoke-static {v0, v6}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v0

    and-int v7, v7, v25

    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    move/from16 v2, p1

    :goto_e
    invoke-virtual {v6}, Lzq2;->t()V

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

    invoke-static/range {v0 .. v7}, Ljg9;->c(Lns4;Lmp2;ZLzt6;Ls53;Lcq2;Lzq2;I)V

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    goto :goto_f

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object/from16 v5, p4

    :goto_f
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Los0;

    const/4 v9, 0x3

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Los0;-><init>(Lmp2;Lns4;ZLjava/lang/Object;Ljava/lang/Object;Lcq2;IIB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final c(Lns4;Lmp2;ZLzt6;Ls53;Lcq2;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    const v2, -0x439bfd92

    invoke-virtual {v12, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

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

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    and-int/2addr v4, v13

    if-nez v4, :cond_d

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v14, v2

    const v2, 0x92493

    and-int/2addr v2, v14

    const v4, 0x92492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v5

    :goto_8
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v12, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c87ed

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v2, v4, :cond_f

    invoke-static {v12}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_f
    check-cast v2, Lmx4;

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    sget-object v4, Ldd3;->a:Lz13;

    sget-object v4, Lar4;->b:Lar4;

    invoke-interface {v1, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    sget v6, Lwd9;->b:F

    add-float/2addr v6, v6

    sget v7, Lwd9;->c:F

    add-float/2addr v7, v6

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v7, v6}, Loa9;->a(FF)J

    move-result-wide v6

    invoke-static {v6, v7}, Lz22;->b(J)F

    move-result v9

    invoke-static {v6, v7}, Lz22;->a(J)F

    move-result v6

    invoke-static {v9, v6, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    invoke-static {v4, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    if-eqz v3, :cond_10

    iget-wide v6, v10, Ls53;->a:J

    goto :goto_9

    :cond_10
    iget-wide v6, v10, Ls53;->c:J

    :goto_9
    invoke-static {v4, v6, v7, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v6, v5, v7}, Ltb6;->a(FZI)Lvb6;

    move-result-object v6

    new-instance v7, Ldc6;

    invoke-direct {v7, v5}, Ldc6;-><init>(I)V

    const/16 v9, 0x8

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    move v15, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v9}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v2}, Lz19;->a(Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v6, v12, Lzq2;->S:Z

    if-eqz v6, :cond_11

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->k:Lqd1;

    iget-boolean v5, v12, Lzq2;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v12, v4, v3}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_13
    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-wide v2, v10, Ls53;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v10, Ls53;->d:J

    :goto_b
    sget-object v4, Lai1;->a:Ly62;

    invoke-static {v2, v3, v4}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v2

    shr-int/lit8 v14, v14, 0xf

    and-int/lit8 v14, v14, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v14

    invoke-static {v2, v11, v12, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lie0;

    const/4 v8, 0x5

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v10

    move-object v6, v11

    move v7, v13

    invoke-direct/range {v0 .. v8}, Lie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzt6;Ls53;Lcq2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final d(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v15, p6

    move/from16 v4, p7

    const v5, -0xa3f8573

    invoke-virtual {v15, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v3}, Lzq2;->j(Z)Z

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

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v9, v10, :cond_11

    new-instance v9, Li13;

    invoke-direct {v9, v6}, Li13;-><init>(B)V

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lop2;

    invoke-static {v2, v11, v9}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v6

    if-eqz v3, :cond_12

    iget-wide v9, v0, Ls53;->a:J

    goto :goto_a

    :cond_12
    iget-wide v9, v0, Ls53;->c:J

    :goto_a
    if-eqz v3, :cond_13

    iget-wide v12, v0, Ls53;->b:J

    goto :goto_b

    :cond_13
    iget-wide v12, v0, Ls53;->d:J

    :goto_b
    new-instance v14, Lt53;

    invoke-direct {v14, v1, v11}, Lt53;-><init>(Lsc1;B)V

    const v11, 0x27e3aa62

    invoke-static {v11, v14, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    and-int/lit16 v11, v7, 0x1f8e

    shl-int/lit8 v7, v7, 0x9

    const/high16 v18, 0xe000000

    and-int v18, v7, v18

    or-int v11, v11, v18

    const/high16 v18, 0x70000000

    and-int v7, v7, v18

    or-int/2addr v11, v7

    move-wide v7, v9

    move-wide v9, v12

    const/4 v12, 0x0

    const/16 v17, 0xc0

    move/from16 v16, v11

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v4, v5

    move v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v17}, Lmc7;->b(Lmp2;Lns4;ZLzt6;JJFLki0;Lmx4;Lsc1;Lzq2;II)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lie0;

    const/4 v8, 0x6

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzt6;Ls53;Lcq2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final e()Lf73;
    .locals 13

    sget-object v0, Ljg9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AcUnit"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, -0x3fdd70a4    # -2.54f

    const v2, 0x40228f5c    # 2.54f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const v0, -0x3f833333    # -3.95f

    const v2, 0x407ccccd    # 3.95f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40c570a4    # 6.17f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const v0, 0x404ae148    # 3.17f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, 0x41075c29    # 8.46f

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb5c28f    # 1.42f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x40e1999a    # 7.05f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40c570a4    # 6.17f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const v0, 0x404ae148    # 3.17f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, -0x3fdd70a4    # -2.54f

    const v2, 0x40228f5c    # 2.54f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f83d70a    # 1.03f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, -0x3f833333    # -3.95f

    const v2, 0x407ccccd    # 3.95f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb5c28f    # 1.42f

    const v7, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v0, v2, v4}, Lgh5;->m(FFFF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, 0x40228f5c    # 2.54f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, 0x407ccccd    # 3.95f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f83d70a    # 1.03f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Ljg9;->a:Lf73;

    return-object v0
.end method

.method public static f(Lns4;FLzt6;JJI)Lns4;
    .locals 9

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v4}, Lw22;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    sget-wide v5, Lzu2;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p3

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    sget-wide v7, Lzu2;->a:J

    goto :goto_1

    :cond_2
    move-wide v7, p5

    :goto_1
    invoke-static {p1, v4}, Lw22;->a(FF)I

    move-result v1

    if-gtz v1, :cond_3

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    new-instance v1, Lxt6;

    move v2, p1

    move v4, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lxt6;-><init>(FLzt6;ZJJ)V

    invoke-interface {p0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    return-object v0
.end method
