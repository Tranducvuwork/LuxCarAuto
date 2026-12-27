.class public abstract Lr69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Laj7;Lop2;Lns4;Llk7;Lq38;Lop2;Lmx4;Lx17;ZIILm73;Lkk3;ZLsc1;Lzq2;II)V
    .locals 61

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v7, p8

    move/from16 v14, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move/from16 v2, p13

    move-object/from16 v1, p15

    move/from16 v4, p16

    move/from16 v5, p17

    const v8, 0x1d9f981

    invoke-virtual {v1, v8}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v8, v4, 0x6

    const/4 v9, 0x2

    move/from16 v16, v8

    if-nez v16, :cond_1

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    :goto_0
    or-int v16, v4, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    and-int/lit8 v17, v4, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v8, v4, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v21

    goto :goto_3

    :cond_4
    move/from16 v8, v20

    :goto_3
    or-int v16, v16, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v22, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v22

    :goto_4
    or-int v16, v16, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v23, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v23

    :goto_5
    or-int v16, v16, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v25, v4, v8

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    if-nez v25, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v4, v28

    if-nez v29, :cond_d

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v4, v29

    if-nez v29, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v4, v29

    if-nez v29, :cond_11

    invoke-virtual {v1, v7}, Lzq2;->j(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v4, v29

    if-nez v29, :cond_13

    invoke-virtual {v1, v14}, Lzq2;->g(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    and-int/lit8 v29, v5, 0x6

    if-nez v29, :cond_15

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Lzq2;->g(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/4 v9, 0x4

    :cond_14
    or-int/2addr v9, v5

    goto :goto_b

    :cond_15
    move v9, v5

    :goto_b
    and-int/lit8 v29, v5, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v18, v17

    :cond_16
    or-int v9, v9, v18

    :cond_17
    move/from16 v18, v8

    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v1, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v9, v9, v20

    :cond_19
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v1, v2}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v9, v9, v22

    :cond_1b
    and-int/lit16 v8, v5, 0x6000

    const/4 v11, 0x0

    if-nez v8, :cond_1d

    invoke-virtual {v1, v11}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v9, v9, v23

    :cond_1d
    and-int v8, v5, v18

    if-nez v8, :cond_1f

    move-object/from16 v8, p14

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v9, v9, v26

    :cond_1f
    or-int v9, v9, v28

    const v18, 0x12492493

    and-int v11, v16, v18

    const v2, 0x12492492

    if-ne v11, v2, :cond_20

    const v2, 0x92493

    and-int/2addr v2, v9

    const v11, 0x92492

    if-ne v2, v11, :cond_20

    const/4 v2, 0x0

    goto :goto_c

    :cond_20
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v1, v11, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v1}, Lzq2;->Z()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lzq2;->X()V

    :cond_21
    invoke-virtual {v1}, Lzq2;->t()V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v2, v11, :cond_22

    invoke-static {v1}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v2

    :cond_22
    check-cast v2, Lok2;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_23

    sget-object v13, Lps3;->a:Los3;

    new-instance v13, Lag;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lag;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_24

    new-instance v4, Lgj7;

    invoke-direct {v4, v13}, Lgj7;-><init>(Lmp5;)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lgj7;

    move-object/from16 v21, v4

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    move-object/from16 v22, v4

    sget-object v4, Llf1;->k:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkl2;

    move-object/from16 v23, v4

    sget-object v4, Lgk7;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfk7;

    iget-wide v4, v4, Lfk7;->b:J

    move-wide/from16 v26, v4

    sget-object v4, Llf1;->i:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lek2;

    sget-object v5, Llf1;->u:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbe8;

    move-object/from16 v28, v4

    sget-object v4, Llf1;->q:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu17;

    move-object/from16 v29, v5

    sget-object v5, Lzc5;->a:Lzc5;

    const/4 v6, 0x1

    if-ne v14, v6, :cond_25

    if-nez v7, :cond_25

    iget-boolean v6, v0, Lm73;->a:Z

    if-eqz v6, :cond_25

    sget-object v6, Lzc5;->b:Lzc5;

    goto :goto_d

    :cond_25
    move-object v6, v5

    :goto_d
    const v7, -0xcbd7bf2

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lki7;->g:Leb3;

    move/from16 v30, v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lzq2;->g(I)Z

    move-result v9

    move/from16 v31, v9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v31, :cond_26

    if-eq v9, v11, :cond_26

    move-object/from16 v31, v13

    goto :goto_e

    :cond_26
    new-instance v9, Lxg;

    move-object/from16 v31, v13

    const/16 v13, 0x19

    invoke-direct {v9, v6, v13}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v9, Lmp2;

    const/4 v13, 0x0

    invoke-static {v7, v8, v9, v1, v13}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lki7;

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    iget-object v8, v7, Lki7;->f:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc5;

    if-eq v8, v6, :cond_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v6, v5, :cond_27

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_f

    :cond_27
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_f
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    and-int/lit8 v13, v16, 0xe

    const/4 v5, 0x4

    if-ne v13, v5, :cond_29

    const/4 v6, 0x1

    goto :goto_10

    :cond_29
    const/4 v6, 0x0

    :goto_10
    const v19, 0xe000

    and-int v8, v16, v19

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_2a

    const/4 v8, 0x1

    goto :goto_11

    :cond_2a
    const/4 v8, 0x0

    :goto_11
    or-int/2addr v6, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2b

    if-eq v8, v11, :cond_2b

    move-object/from16 v33, v7

    goto/16 :goto_14

    :cond_2b
    iget-object v6, v3, Laj7;->a:Ldm;

    invoke-static {v12, v6}, Ltx7;->a(Lq38;Ldm;)Lup7;

    move-result-object v6

    iget-object v8, v6, Lup7;->b:Ly85;

    iget-object v5, v3, Laj7;->c:Lck7;

    if-eqz v5, :cond_2c

    iget-wide v9, v5, Lck7;->a:J

    sget v5, Lck7;->c:I

    move-wide/from16 v33, v9

    shr-long v9, v33, v17

    long-to-int v5, v9

    invoke-interface {v8, v5}, Ly85;->s(I)I

    move-result v5

    const-wide v9, 0xffffffffL

    and-long v9, v33, v9

    long-to-int v9, v9

    invoke-interface {v8, v9}, Ly85;->s(I)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v9, Lbm;

    iget-object v6, v6, Lup7;->a:Ldm;

    invoke-direct {v9, v6}, Lbm;-><init>(Ldm;)V

    new-instance v33, Lx27;

    const/16 v51, 0x0

    const v52, 0xefff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lxg7;->c:Lxg7;

    invoke-direct/range {v33 .. v52}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v6, v33

    move-object/from16 v33, v7

    new-instance v7, Lam;

    const/16 v14, 0x8

    invoke-direct {v7, v6, v10, v5, v14}, Lam;-><init>(Lzl;III)V

    iget-object v5, v9, Lbm;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lbm;->g()Ldm;

    move-result-object v5

    new-instance v6, Lup7;

    invoke-direct {v6, v5, v8}, Lup7;-><init>(Ldm;Ly85;)V

    :goto_12
    move-object v8, v6

    goto :goto_13

    :cond_2c
    move-object/from16 v33, v7

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    move-object v10, v8

    check-cast v10, Lup7;

    iget-object v5, v10, Lup7;->a:Ldm;

    iget-object v6, v10, Lup7;->b:Ly85;

    invoke-virtual {v1}, Lzq2;->C()Lt56;

    move-result-object v7

    if-eqz v7, :cond_60

    iget v8, v7, Lt56;->b:I

    const/16 v18, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lt56;->b:I

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2d

    if-eq v9, v11, :cond_2d

    move/from16 v7, p8

    move-object/from16 v16, v10

    move/from16 v17, v13

    move-object/from16 v8, v22

    move-wide/from16 v13, v26

    move-object/from16 v0, v28

    move-object/from16 v53, v29

    move-object/from16 v54, v33

    move-object/from16 v22, v2

    move-object v2, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v6

    move-object/from16 v6, p3

    goto :goto_15

    :cond_2d
    new-instance v9, Lrs3;

    move-object v8, v4

    new-instance v4, Lzg7;

    move-object v12, v7

    move-object/from16 v16, v10

    move/from16 v17, v13

    move-wide/from16 v13, v26

    move-object/from16 v0, v28

    move-object/from16 v53, v29

    move-object/from16 v54, v33

    move/from16 v7, p8

    move-object v10, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v2

    move-object v2, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v6

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v9}, Lzg7;-><init>(Ldm;Llk7;ZLnw1;Lkl2;)V

    invoke-direct {v2, v4, v12, v10}, Lrs3;-><init>(Lzg7;Lt56;Lu17;)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lrs3;

    iget-object v4, v3, Laj7;->a:Ldm;

    move-object v12, v11

    iget-wide v10, v3, Laj7;->b:J

    move-object/from16 v26, v12

    move-object/from16 v12, p1

    iput-object v12, v2, Lrs3;->u:Lop2;

    iput-wide v13, v2, Lrs3;->z:J

    iget-object v13, v2, Lrs3;->r:Ljk3;

    iput-object v15, v13, Ljk3;->b:Lkk3;

    iput-object v0, v13, Ljk3;->c:Lek2;

    iput-object v4, v2, Lrs3;->j:Ldm;

    iget-object v4, v2, Lrs3;->a:Lzg7;

    iget-object v13, v4, Lzg7;->a:Ldm;

    invoke-static {v13, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    iget-object v13, v4, Lzg7;->b:Llk7;

    invoke-static {v13, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    iget-boolean v13, v4, Lzg7;->c:Z

    if-ne v13, v7, :cond_2e

    iget-object v13, v4, Lzg7;->d:Lnw1;

    invoke-static {v13, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    sget-object v13, Lq82;->a:Lq82;

    invoke-virtual {v13, v13}, Lq82;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    iget-object v13, v4, Lzg7;->e:Lkl2;

    if-ne v13, v9, :cond_2e

    :goto_16
    move-object v13, v6

    move-object/from16 v5, v21

    move-object/from16 v21, v8

    goto :goto_17

    :cond_2e
    new-instance v4, Lzg7;

    invoke-direct/range {v4 .. v9}, Lzg7;-><init>(Ldm;Llk7;ZLnw1;Lkl2;)V

    goto :goto_16

    :goto_17
    iget-object v6, v2, Lrs3;->a:Lzg7;

    if-eq v6, v4, :cond_2f

    const/4 v6, 0x1

    iput-boolean v6, v2, Lrs3;->p:Z

    :cond_2f
    iput-object v4, v2, Lrs3;->a:Lzg7;

    iget-object v4, v2, Lrs3;->d:Lkl4;

    iget-object v6, v2, Lrs3;->e:Ljj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Laj7;->c:Lck7;

    iget-object v8, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v8, Lp72;

    invoke-virtual {v8}, Lp72;->f()Lck7;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v9, Laj7;

    iget-object v9, v9, Laj7;->a:Ldm;

    iget-object v9, v9, Ldm;->b:Ljava/lang/String;

    iget-object v14, v3, Laj7;->a:Ldm;

    move-object/from16 v28, v0

    iget-object v0, v14, Ldm;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, Lp72;

    invoke-direct {v0, v14, v10, v11}, Lp72;-><init>(Ldm;J)V

    iput-object v0, v4, Lkl4;->c:Ljava/lang/Object;

    move v14, v8

    const/4 v0, 0x1

    :goto_18
    const/4 v8, 0x0

    goto :goto_19

    :cond_30
    iget-object v0, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Laj7;

    move v14, v8

    iget-wide v8, v0, Laj7;->b:J

    invoke-static {v8, v9, v10, v11}, Lck7;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lp72;

    invoke-static {v10, v11}, Lck7;->f(J)I

    move-result v8

    invoke-static {v10, v11}, Lck7;->e(J)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Lp72;->n(II)V

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto :goto_19

    :cond_31
    const/4 v0, 0x0

    goto :goto_18

    :goto_19
    const/4 v9, -0x1

    if-nez v7, :cond_32

    iget-object v7, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v7, Lp72;

    iput v9, v7, Lp72;->d:I

    iput v9, v7, Lp72;->e:I

    move-wide/from16 v32, v10

    goto :goto_1a

    :cond_32
    move-wide/from16 v32, v10

    iget-wide v9, v7, Lck7;->a:J

    invoke-static {v9, v10}, Lck7;->c(J)Z

    move-result v7

    if-nez v7, :cond_33

    iget-object v7, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v7, Lp72;

    invoke-static {v9, v10}, Lck7;->f(J)I

    move-result v11

    invoke-static {v9, v10}, Lck7;->e(J)I

    move-result v9

    invoke-virtual {v7, v11, v9}, Lp72;->m(II)V

    :cond_33
    :goto_1a
    const-wide/16 v9, 0x0

    if-nez v0, :cond_35

    if-nez v8, :cond_34

    if-eqz v14, :cond_35

    :cond_34
    move-object v0, v3

    goto :goto_1b

    :cond_35
    iget-object v0, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lp72;

    const/4 v11, -0x1

    iput v11, v0, Lp72;->d:I

    iput v11, v0, Lp72;->e:I

    const/4 v0, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v0, v9, v10, v7}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v0

    :goto_1b
    iget-object v7, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v7, Laj7;

    iput-object v0, v4, Lkl4;->b:Ljava/lang/Object;

    if-eqz v6, :cond_36

    invoke-virtual {v6, v7, v0}, Ljj7;->a(Laj7;Laj7;)V

    :cond_36
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v26

    if-ne v0, v11, :cond_37

    new-instance v0, Lgu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v14, v0

    check-cast v14, Lgu7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v0, v14, Lgu7;->e:Z

    if-nez v0, :cond_39

    iget-object v0, v14, Lgu7;->d:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_38
    const-wide/16 v26, 0x1388

    add-long v9, v9, v26

    cmp-long v0, v6, v9

    if-lez v0, :cond_3a

    :cond_39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, Lgu7;->d:Ljava/lang/Long;

    invoke-virtual {v14, v3}, Lgu7;->a(Laj7;)V

    :cond_3a
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3b

    invoke-static {v1}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    move-object v8, v0

    check-cast v8, Llk1;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3c

    new-instance v0, Lfk0;

    invoke-direct {v0}, Lfk0;-><init>()V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v9, v0

    check-cast v9, Lfk0;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3d

    new-instance v0, Lsi7;

    invoke-direct {v0, v14}, Lsi7;-><init>(Lgu7;)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object v4, v0

    check-cast v4, Lsi7;

    move-object/from16 v6, v23

    iput-object v6, v4, Lsi7;->b:Ly85;

    move-object/from16 v10, p4

    iput-object v10, v4, Lsi7;->f:Lq38;

    iget-object v0, v2, Lrs3;->v:Lfj1;

    iput-object v0, v4, Lsi7;->c:Lop2;

    iput-object v2, v4, Lsi7;->d:Lrs3;

    iget-object v0, v4, Lsi7;->e:Lmg5;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lck7;

    move-object/from16 v23, v14

    move-wide/from16 v14, v32

    invoke-direct {v0, v14, v15}, Lck7;-><init>(J)V

    iput-object v0, v4, Lsi7;->w:Lck7;

    sget-object v0, Llf1;->f:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz71;

    iput-object v0, v4, Lsi7;->h:Lz71;

    iput-object v8, v4, Lsi7;->i:Llk1;

    sget-object v0, Llf1;->r:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk7;

    sget-object v0, Llf1;->l:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw2;

    iput-object v0, v4, Lsi7;->k:Lnw2;

    move-object/from16 v0, v22

    iput-object v0, v4, Lsi7;->l:Lok2;

    iget-object v7, v4, Lsi7;->m:Lmg5;

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7, v15}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Lsi7;->n:Lmg5;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7, v15}, Lmg5;->setValue(Ljava/lang/Object;)V

    const v7, 0x753a5109

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    iget-object v7, v13, Llk7;->a:Lx27;

    iget-object v7, v7, Lx27;->k:Lq04;

    sget-object v15, Lgm6;->a:Lgm6;

    const/4 v14, 0x6

    invoke-static {v15, v7, v1, v14}, Lhp5;->b(Lgm6;Lq04;Lzq2;I)Lcp5;

    move-result-object v7

    iput-object v7, v4, Lsi7;->j:Lcp5;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    invoke-virtual {v2}, Lrs3;->b()Z

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v15, v30

    and-int/lit16 v14, v15, 0x1c00

    move-object/from16 v27, v0

    const/16 v0, 0x800

    if-ne v14, v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v7, v0

    and-int v0, v15, v19

    move-object/from16 v19, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_3f

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3f
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v7, v0

    move-object v2, v5

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move/from16 v0, v17

    const/4 v5, 0x4

    if-ne v0, v5, :cond_40

    const/16 v17, 0x1

    goto :goto_1e

    :cond_40
    const/16 v17, 0x0

    :goto_1e
    or-int v7, v7, v17

    and-int/lit8 v17, v15, 0x70

    xor-int/lit8 v12, v17, 0x30

    const/16 v13, 0x20

    move-object/from16 v5, p11

    if-le v12, v13, :cond_41

    invoke-virtual {v1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_41

    move/from16 v17, v0

    goto :goto_1f

    :cond_41
    move/from16 v17, v0

    and-int/lit8 v0, v15, 0x30

    if-ne v0, v13, :cond_42

    :goto_1f
    const/4 v0, 0x1

    goto :goto_20

    :cond_42
    const/4 v0, 0x0

    :goto_20
    or-int/2addr v7, v0

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_43

    if-eq v0, v11, :cond_43

    move-object v10, v8

    move-object v8, v3

    move-object v3, v10

    move-object v13, v1

    move-object/from16 v25, v9

    move/from16 v30, v15

    move-object/from16 v1, v19

    move-object/from16 v15, v27

    move-object/from16 v55, v28

    move/from16 v9, p13

    move-object/from16 v19, v6

    goto :goto_21

    :cond_43
    new-instance v0, Lij1;

    move-object v13, v1

    move-object v7, v4

    move/from16 v30, v15

    move-object/from16 v1, v19

    move-object/from16 v15, v27

    move-object/from16 v55, v28

    move-object v4, v3

    move-object v3, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v9}, Lij1;-><init>(Lrs3;ZLgj7;Laj7;Lm73;Ly85;Lsi7;Llk1;Lfk0;)V

    move-object/from16 v19, v6

    move-object/from16 v25, v9

    move v9, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v4

    move-object v4, v7

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_21
    check-cast v0, Lop2;

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v15}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v7

    invoke-static {v7, v0}, Lt79;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-static {v0, v9, v7}, Ld89;->h(Lns4;ZLmx4;)Lns4;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v13}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    move-object/from16 v28, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_44

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_44

    move-object/from16 v29, v1

    goto :goto_22

    :cond_44
    move-object/from16 v29, v1

    and-int/lit8 v1, v30, 0x30

    if-ne v1, v0, :cond_45

    :goto_22
    const/4 v0, 0x1

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :goto_23
    or-int v27, v27, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_46

    if-eq v0, v11, :cond_46

    move-object/from16 v56, v3

    move-object/from16 v27, v15

    move-object/from16 v57, v28

    move-object/from16 v1, v29

    move-object v15, v7

    move-object/from16 v28, v10

    move-object v7, v2

    move-object v10, v6

    goto :goto_24

    :cond_46
    new-instance v0, Lzf;

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v56, v3

    move-object/from16 v27, v15

    move-object/from16 v57, v28

    move-object/from16 v15, p6

    move-object v3, v2

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v7}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v28, v2

    move-object v7, v3

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lcq2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v0, v13, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lfj1;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lfj1;-><init>(Lrs3;B)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ldf;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v2, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lqz0;

    const/4 v6, 0x6

    move-object v3, v7

    move v7, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v3

    move v3, v9

    move-object v9, v2

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v6}, Lqz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v5

    if-eqz p13, :cond_47

    new-instance v2, Lz27;

    invoke-direct {v2, v0, v15, v7}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v2}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    goto :goto_25

    :cond_47
    move-object v0, v9

    :goto_25
    iget-object v2, v4, Lsi7;->A:Lpi7;

    iget-object v3, v4, Lsi7;->z:Lqi7;

    new-instance v5, Ldf;

    const/16 v7, 0xc

    invoke-direct {v5, v4, v7}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v3, v5}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v2, Lbv5;->a:Lcd9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llc9;->b:Lsh;

    invoke-static {v0, v2}, Lya9;->b(Lns4;Lsh;)Lns4;

    move-result-object v9

    new-instance v0, Lpj;

    invoke-direct {v0, v1, v8, v6, v7}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v0}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v26

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v14, v2, :cond_48

    const/4 v2, 0x1

    goto :goto_26

    :cond_48
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v0, v2

    move-object/from16 v3, v53

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v14, v17

    const/4 v5, 0x4

    if-ne v14, v5, :cond_49

    const/4 v2, 0x1

    goto :goto_27

    :cond_49
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4a

    if-eq v2, v11, :cond_4a

    move-object/from16 v17, v3

    goto :goto_28

    :cond_4a
    new-instance v0, Ljj1;

    move/from16 v2, p13

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Ljj1;-><init>(Lrs3;ZLbe8;Lsi7;Laj7;Ly85;)V

    move-object/from16 v17, v3

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_28
    check-cast v2, Lop2;

    invoke-static {v10, v2}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v24

    move-object/from16 v0, p4

    instance-of v5, v0, Leh5;

    new-instance v0, Lrj1;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v58, v9

    move-object/from16 v1, v16

    move-object/from16 v15, v19

    move-object/from16 v9, v27

    move/from16 v4, p13

    invoke-direct/range {v0 .. v9}, Lrj1;-><init>(Lup7;Laj7;Lrs3;ZZLy85;Lsi7;Lm73;Lok2;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_4b

    move-object/from16 v5, v17

    check-cast v5, Lqr3;

    invoke-virtual {v5}, Lqr3;->a()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lrs3;->A:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck7;

    iget-wide v2, v0, Lck7;->a:J

    invoke-static {v2, v3}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lrs3;->B:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck7;

    iget-wide v2, v0, Lck7;->a:J

    invoke-static {v2, v3}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_29

    :cond_4b
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_4c

    new-instance v0, Lgf7;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v10, v0}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_2a

    :cond_4c
    move-object/from16 v16, v10

    :goto_2a
    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    if-ne v2, v11, :cond_4e

    :cond_4d
    new-instance v2, Lkj1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Lkj1;-><init>(Lsi7;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lop2;

    invoke-static {v7, v2, v13}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v14, v5, :cond_4f

    const/4 v2, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_50

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_50
    and-int/lit8 v3, v30, 0x30

    if-ne v3, v2, :cond_52

    :cond_51
    const/4 v2, 0x1

    goto :goto_2c

    :cond_52
    const/4 v2, 0x0

    :goto_2c
    or-int/2addr v0, v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-eq v2, v11, :cond_53

    move-object v12, v8

    goto :goto_2d

    :cond_53
    new-instance v0, Ldk;

    const/16 v5, 0x9

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v4

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2d
    check-cast v2, Lop2;

    invoke-static {v12, v2, v13}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    iget-object v8, v1, Lrs3;->v:Lfj1;

    move/from16 v14, p9

    const/4 v0, 0x1

    if-ne v14, v0, :cond_54

    const/4 v5, 0x1

    :goto_2e
    move-object v0, v9

    goto :goto_2f

    :cond_54
    const/4 v5, 0x0

    goto :goto_2e

    :goto_2f
    iget v9, v12, Lm73;->e:I

    move-object v2, v0

    new-instance v0, Lxh7;

    move-object/from16 v3, p0

    move/from16 v15, p13

    move-object v14, v2

    move-object v2, v7

    move-object/from16 v7, v23

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Lxh7;-><init>(Lrs3;Lsi7;Laj7;ZZLy85;Lgu7;Lfj1;I)V

    move-object v4, v2

    invoke-static {v10, v0}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    iget v2, v12, Lm73;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_55

    const/16 v3, 0x8

    if-ne v2, v3, :cond_56

    :cond_55
    const/4 v2, 0x0

    goto :goto_30

    :cond_56
    const/4 v2, 0x1

    :goto_30
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13, v2}, Lzq2;->j(Z)Z

    move-result v7

    move-object/from16 v8, v31

    invoke-virtual {v13, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_57

    if-ne v9, v11, :cond_58

    :cond_57
    new-instance v9, Lvj0;

    invoke-direct {v9, v2, v8}, Lvj0;-><init>(ZLag;)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lmp2;

    if-eqz v5, :cond_5a

    sget-boolean v5, Lva7;->a:Z

    if-eqz v5, :cond_5a

    if-eqz v2, :cond_59

    new-instance v2, Lwa7;

    sget-object v5, Lne9;->a:La32;

    invoke-direct {v2, v5}, Lwa7;-><init>(La32;)V

    goto :goto_31

    :cond_59
    move-object v2, v10

    :goto_31
    new-instance v5, Lta7;

    invoke-direct {v5, v9}, Lta7;-><init>(Lmp2;)V

    invoke-interface {v2, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    goto :goto_32

    :cond_5a
    move-object v2, v10

    :goto_32
    sget-object v5, Lab0;->a:Ly62;

    invoke-virtual {v13, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqk0;

    sget-object v7, Lab0;->b:Ly62;

    invoke-virtual {v13, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq91;

    move-object v9, v4

    iget-wide v3, v7, Lq91;->a:J

    const v7, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    invoke-static {v7}, Lu39;->b(I)J

    move-result-wide v5

    sget v7, Lq91;->h:I

    invoke-static {v3, v4, v5, v6}, Lqt7;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5b

    new-instance v5, Lx17;

    invoke-direct {v5, v3, v4}, Lx17;-><init>(J)V

    goto :goto_33

    :cond_5b
    move-object/from16 v5, v19

    :goto_33
    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5c

    if-eq v4, v11, :cond_5c

    const/4 v6, 0x1

    goto :goto_34

    :cond_5c
    new-instance v4, Lq01;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v5, v6}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_34
    check-cast v4, Lop2;

    invoke-static {v10, v4}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-interface {v11, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    new-instance v4, Lis3;

    move-object v7, v9

    invoke-direct {v4, v8, v1, v7}, Lis3;-><init>(Lag;Lrs3;Lsi7;)V

    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-interface {v3, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    move-object/from16 v3, v57

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    new-instance v3, Ldu3;

    const/16 v4, 0x1c

    move-object/from16 v5, v55

    invoke-direct {v3, v5, v1, v4}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lc99;->d(Lns4;Lop2;)Lns4;

    move-result-object v2

    new-instance v3, Lt8;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v7, v4}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lc99;->d(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-interface {v2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    new-instance v2, Lmq;

    move-object/from16 v3, p6

    move-object/from16 v4, v54

    const/16 v5, 0x8

    invoke-direct {v2, v4, v15, v3, v5}, Lmq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance v8, Lke1;

    invoke-direct {v8, v2}, Lke1;-><init>(Leq2;)V

    invoke-interface {v0, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    move-object/from16 v2, v58

    invoke-interface {v0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface {v0, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    new-instance v2, Lfj1;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lfj1;-><init>(Lrs3;B)V

    invoke-static {v0, v2}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v0

    new-instance v2, Ldh6;

    move-object/from16 v9, v56

    invoke-direct {v2, v7, v9, v5}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lve9;->a(Lns4;Lcq2;)Lns4;

    move-result-object v0

    if-eqz v15, :cond_5d

    invoke-virtual {v1}, Lrs3;->b()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v1, Lrs3;->q:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v5, v17

    check-cast v5, Lqr3;

    invoke-virtual {v5}, Lqr3;->a()Z

    move-result v2

    if-nez v2, :cond_5e

    :cond_5d
    move v6, v8

    :cond_5e
    if-eqz v6, :cond_5f

    invoke-static {}, Lx64;->a()Z

    move-result v2

    if-eqz v2, :cond_5f

    new-instance v2, Lto;

    const/16 v5, 0x14

    invoke-direct {v2, v7, v5}, Lto;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v2}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v2

    :goto_35
    move-object v5, v0

    goto :goto_36

    :cond_5f
    move-object v2, v10

    goto :goto_35

    :goto_36
    new-instance v0, Lgj1;

    move-object/from16 v8, p0

    move-object/from16 v19, p5

    move-object v3, v1

    move-object v13, v2

    move-object/from16 v59, v5

    move-object v15, v7

    move-object/from16 v18, v9

    move-object/from16 v10, v16

    move-object/from16 v20, v23

    move-object/from16 v12, v24

    move-object/from16 v14, v25

    move-object/from16 v11, v26

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move/from16 v5, p9

    move-object/from16 v1, p14

    move-object v7, v4

    move/from16 v16, v6

    move/from16 v6, p8

    move/from16 v4, p10

    invoke-direct/range {v0 .. v21}, Lgj1;-><init>(Lsc1;Llk7;Lrs3;IIZLki7;Laj7;Lq38;Lns4;Lns4;Lns4;Lns4;Lfk0;Lsi7;ZLbe8;Llk1;Lop2;Ly85;Lnw1;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v13, p15

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v5, v59

    invoke-static {v5, v4, v0, v13, v1}, Lr69;->b(Lns4;Lsi7;Lsc1;Lzq2;I)V

    goto :goto_37

    :cond_60
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_61
    move-object v13, v1

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_37
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lhj1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lhj1;-><init>(Laj7;Lop2;Lns4;Llk7;Lq38;Lop2;Lmx4;Lx17;ZIILm73;Lkk3;ZLsc1;II)V

    move-object/from16 v1, v60

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_62
    return-void
.end method

.method public static final b(Lns4;Lsi7;Lsc1;Lzq2;I)V
    .locals 7

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, p3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p3, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_3
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Ll69;->b(Lsi7;Lsc1;Lzq2;I)V

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lbj;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final c(Lsi7;ZLzq2;I)V
    .locals 11

    const v0, 0x25552d88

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

    invoke-virtual {p2, p1}, Lzq2;->j(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    iget-object v3, p0, Lsi7;->d:Lrs3;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lrs3;->d()Lrj7;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lrj7;->a:Lqj7;

    iget-object v7, p0, Lsi7;->d:Lrs3;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lrs3;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-wide v7, v1, Laj7;->b:J

    invoke-static {v7, v8}, Lck7;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    iget-object v1, p0, Lsi7;->b:Ly85;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-wide v7, v3, Laj7;->b:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v1, v2}, Ly85;->s(I)I

    move-result v1

    iget-object v2, p0, Lsi7;->b:Ly85;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-wide v7, v3, Laj7;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Ly85;->s(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lqj7;->a(I)Ly96;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lqj7;->a(I)Ly96;

    move-result-object v2

    iget-object v3, p0, Lsi7;->d:Lrs3;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lrs3;->m:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lzq2;->d0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Lzm8;->b(ZLy96;Lsi7;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    :goto_4
    iget-object v1, p0, Lsi7;->d:Lrs3;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lrs3;->n:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Lzm8;->b(ZLy96;Lsi7;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    :goto_6
    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lrs3;->l:Lmg5;

    iget-object v2, p0, Lsi7;->u:Laj7;

    iget-object v2, v2, Laj7;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-object v3, v3, Laj7;->a:Ldm;

    iget-object v3, v3, Ldm;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lsi7;->s()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lsi7;->m()V

    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    invoke-virtual {p0}, Lsi7;->m()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_9
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lnj1;

    invoke-direct {v0, p0, p1, p3, v5}, Lnj1;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Lsi7;Lzq2;I)V
    .locals 13

    const v0, -0x5597ad88

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lrs3;->o:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, Lsi7;->k()Ldm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x7de7ecc8

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, Lni7;

    invoke-direct {v1, p0}, Lni7;-><init>(Lsi7;)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lbh7;

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    iget-object v3, p0, Lsi7;->b:Ly85;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v5

    iget-wide v5, v5, Laj7;->b:J

    sget v7, Lck7;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v3, v5}, Ly85;->s(I)I

    move-result v3

    iget-object v5, p0, Lsi7;->d:Lrs3;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lrs3;->d()Lrj7;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lrj7;->a:Lqj7;

    iget-object v6, v5, Lqj7;->a:Lpj7;

    iget-object v6, v6, Lpj7;->a:Ldm;

    iget-object v6, v6, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v4, v6}, Ltc9;->d(III)I

    move-result v3

    invoke-virtual {v5, v3}, Lqj7;->c(I)Le66;

    move-result-object v3

    iget v5, v3, Le66;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v0, v6}, Lnw1;->k0(F)F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v0, v5

    iget v3, v3, Le66;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v5, v7

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    invoke-virtual {p1, v5, v6}, Lzq2;->h(J)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lpj1;

    invoke-direct {v3, v5, v6}, Lpj1;-><init>(J)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v3

    check-cast v7, La95;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lxp;

    const/4 v0, 0x3

    invoke-direct {v3, v1, p0, v0}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v1, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    invoke-virtual {p1, v5, v6}, Lzq2;->h(J)Z

    move-result v1

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lve;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v5, v6}, Lve;-><init>(BJ)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lop2;

    invoke-static {v0, v4, v3}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-object v11, p1

    invoke-static/range {v7 .. v12}, Lxe;->a(La95;Lns4;JLzq2;I)V

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_b
    move-object v11, p1

    const p1, -0x7dd3f3f6

    invoke-virtual {v11, p1}, Lzq2;->d0(I)V

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_c
    move-object v11, p1

    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lz0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final e(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, La52;

    invoke-direct {v0, p1}, La52;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, Li52;

    invoke-direct {v0, p1}, Li52;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, Lj52;

    invoke-direct {v0, p1}, Lj52;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lrs3;)V
    .locals 7

    iget-object v0, p0, Lrs3;->e:Ljj7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lrs3;->d:Lkl4;

    iget-object v3, p0, Lrs3;->v:Lfj1;

    iget-object v2, v2, Lkl4;->b:Ljava/lang/Object;

    check-cast v2, Laj7;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ljj7;->a:Lgj7;

    iget-object v3, v2, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lgj7;->a:Lmp5;

    invoke-interface {v0}, Lmp5;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lrs3;->e:Ljj7;

    return-void
.end method

.method public static final i(Lapp/tubehaus/ui/SavedFile;Ljava/io/File;)Ltm2;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lapp/tubehaus/ui/SavedFile;->a:I

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    iget-object v4, v0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    iget v5, v0, Lapp/tubehaus/ui/SavedFile;->d:I

    iget v6, v0, Lapp/tubehaus/ui/SavedFile;->e:I

    iget v7, v0, Lapp/tubehaus/ui/SavedFile;->f:I

    iget v8, v0, Lapp/tubehaus/ui/SavedFile;->g:I

    iget-wide v9, v0, Lapp/tubehaus/ui/SavedFile;->h:J

    iget-object v11, v0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_0

    new-instance v15, Lu14;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v11, v17

    invoke-direct {v11, v14, v15, v12, v13}, Lu14;-><init>(JJ)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    if-eqz v12, :cond_1

    new-instance v13, Lu14;

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 p1, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v13, v14, v15, v1, v2}, Lu14;-><init>(JJ)V

    move-object v12, v13

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    move-object/from16 p1, v2

    const/4 v12, 0x0

    :goto_1
    iget v14, v0, Lapp/tubehaus/ui/SavedFile;->k:I

    iget v15, v0, Lapp/tubehaus/ui/SavedFile;->l:I

    new-instance v0, Ltm2;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7c800

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Ltm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLu14;Lu14;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZI)V

    return-object v0
.end method

.method public static final j()Lf73;
    .locals 12

    sget-object v0, Lr69;->a:Lf73;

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

    const-string v2, "Rounded.WifiTethering"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v0, v5, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v4, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v9, -0x3f280000    # -6.75f

    const v10, -0x3f41999a    # -5.95f

    const/4 v5, 0x0

    const v6, -0x3f9c28f6    # -3.56f

    const v7, -0x3fb8f5c3    # -3.11f

    const v8, -0x3f333333    # -6.4f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f5a3d71    # -5.18f

    const v10, 0x40a0a3d7    # 5.02f

    const v5, -0x3fd851ec    # -2.62f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x3f670a3d    # -4.78f

    const v8, 0x401a3d71    # 2.41f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3ff70a3d    # 1.93f

    const v10, 0x40accccd    # 5.4f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x4009999a    # 2.15f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x4083851f    # 4.11f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fc7ae14    # 1.56f

    const v10, -0x41947ae1    # -0.23f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3f9d70a4    # 1.23f

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const v9, -0x419eb852    # -0.22f

    const v10, -0x405eb852    # -1.26f

    const v5, 0x3e75c28f    # 0.24f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x4091eb85    # -0.93f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x4063d70a    # -1.22f

    const v10, -0x3f83d70a    # -3.94f

    const v5, -0x407c28f6    # -1.03f

    const v6, -0x4091eb85    # -0.93f

    const v7, -0x40347ae1    # -1.59f

    const v8, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x4039999a    # 2.9f

    const v10, -0x3fc5c28f    # -2.91f

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, -0x404a3d71    # -1.42f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x415a6666    # 13.65f

    const v6, 0x4107d70a    # 8.49f

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x4127851f    # 10.47f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, -0x4055c28f    # -1.33f

    const v10, 0x403d70a4    # 2.96f

    const/4 v5, 0x0

    const v6, 0x3f970a3d    # 1.18f

    const v7, -0x40fae148    # -0.52f

    const v8, 0x400eb852    # 2.23f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x41947ae1    # -0.23f

    const v10, 0x3fa147ae    # 1.26f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x3e8f5c29    # 0.28f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3f07ae14    # 0.53f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x4189999a    # 17.2f

    const v6, 0x418347ae    # 16.41f

    const/high16 v7, 0x41900000    # 18.0f

    const v8, 0x416ccccd    # 14.8f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x412d47ae    # 10.83f

    const v2, 0x40447ae1    # 3.07f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x3ef3851f    # -8.78f

    const v10, 0x410f5c29    # 8.96f

    const v5, -0x3f6c28f6    # -4.62f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x3efa6666    # -8.35f

    const v8, 0x408a8f5c    # 4.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x4080a3d7    # 4.02f

    const v10, 0x411028f6    # 9.01f

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x406ccccd    # 3.7f

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, 0x40e0a3d7    # 7.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fbae148    # 1.46f

    const v10, -0x416147ae    # -0.31f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3f947ae1    # 1.16f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x417ae148    # -0.26f

    const v10, -0x405ae148    # -1.29f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3fb5c28f    # -3.16f

    const v10, -0x3f09999a    # -7.7f

    const v5, -0x3fee147b    # -2.28f

    const v6, -0x4027ae14    # -1.69f

    const v7, -0x3f966666    # -3.65f

    const v8, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40df5c29    # 6.98f

    const v10, -0x3f2a3d71    # -6.68f

    const v5, 0x3f0a3d71    # 0.54f

    const/high16 v6, -0x3fa00000    # -3.5f

    const v7, 0x405d70a4    # 3.46f

    const v8, -0x3f36b852    # -6.29f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x417e8f5c    # 15.91f

    const v6, 0x409051ec    # 4.51f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41047ae1    # 8.28f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, -0x3faeb852    # -3.27f

    const v10, 0x40ce147b    # 6.44f

    const/4 v5, 0x0

    const v6, 0x4029999a    # 2.65f

    const v7, -0x405ae148    # -1.29f

    const v8, 0x409f5c29    # 4.98f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3fa51eb8    # 1.29f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fbae148    # 1.46f

    const v10, 0x3e9eb852    # 0.31f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f051eb8    # 0.52f

    const v7, 0x3f7ae148    # 0.98f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x41a33333    # 20.4f

    const v6, 0x4199c28f    # 19.22f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x41826666    # 16.3f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, -0x3ecd47ae    # -11.17f

    const v10, -0x3ee11eb8    # -9.93f

    const/4 v5, 0x0

    const v6, -0x3f42e148    # -5.91f

    const v7, -0x3f5bd70a    # -5.13f

    const v8, -0x3ed6147b    # -10.62f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lr69;->a:Lf73;

    return-object v0
.end method

.method public static final k(Lrs3;Laj7;Ly85;)V
    .locals 11

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lrs3;->d()Lrj7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lrs3;->e:Ljj7;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lrs3;->c()Lll3;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Lrs3;->a:Lzg7;

    iget-object v6, v0, Lrj7;->a:Lqj7;

    invoke-virtual {p0}, Lrs3;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lru4;->g(Laj7;Lzg7;Lqj7;Lll3;Ljj7;ZLy85;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public static final l(Lgj7;Lrs3;Laj7;Lm73;Ly85;)V
    .locals 6

    iget-object v0, p1, Lrs3;->d:Lkl4;

    iget-object v1, p1, Lrs3;->v:Lfj1;

    iget-object v2, p1, Lrs3;->w:Lfj1;

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lrt3;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v1, v3, v5}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lgj7;->a:Lmp5;

    invoke-interface {v0, p2, p3, v4, v2}, Lmp5;->g(Laj7;Lm73;Lrt3;Lfj1;)V

    new-instance p3, Ljj7;

    invoke-direct {p3, p0, v0}, Ljj7;-><init>(Lgj7;Lmp5;)V

    iget-object p0, p0, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lh76;->a:Ljava/lang/Object;

    iput-object p3, p1, Lrs3;->e:Ljj7;

    invoke-static {p1, p2, p4}, Lr69;->k(Lrs3;Laj7;Ly85;)V

    return-void
.end method
