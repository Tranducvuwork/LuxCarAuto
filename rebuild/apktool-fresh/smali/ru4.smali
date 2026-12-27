.class public abstract Lru4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lsc1;Lzq2;I)V
    .locals 10

    move-object/from16 v7, p6

    move/from16 v9, p7

    const v0, 0x1e804e2f

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v7, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v7, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v2, v9, v1

    if-nez v2, :cond_b

    invoke-virtual {v7, p5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_d

    sget-object v2, Ljk;->c:Ljk;

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Lop2;

    and-int/lit8 v2, v0, 0xe

    or-int/2addr v2, v1

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v2, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    shl-int/lit8 v0, v0, 0x3

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v8, v2, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lru4;->c(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lop2;Lsc1;Lzq2;I)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Llk;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, v9

    invoke-direct/range {v0 .. v7}, Llk;-><init>(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v0, p8

    const v2, 0x598416e0

    invoke-virtual {v8, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v2, v12

    :cond_e
    move-object/from16 v12, p5

    goto :goto_b

    :cond_f
    and-int/2addr v12, v0

    if-nez v12, :cond_e

    move-object/from16 v12, p5

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v2, v13

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v2, v14

    goto :goto_d

    :cond_12
    move-object/from16 v13, p6

    :goto_d
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    const/4 v0, 0x0

    if-eq v14, v15, :cond_13

    const/4 v14, 0x1

    goto :goto_e

    :cond_13
    move v14, v0

    :goto_e
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v8, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    if-eqz v3, :cond_14

    sget-object v3, Lks4;->b:Lks4;

    goto :goto_f

    :cond_14
    move-object v3, v4

    :goto_f
    if-eqz v6, :cond_15

    sget-object v4, Lg81;->b:Ldf0;

    move-object v5, v4

    goto :goto_10

    :cond_15
    move-object v5, v7

    :goto_10
    if-eqz v9, :cond_16

    const-string v4, "AnimatedContent"

    move-object v10, v4

    :cond_16
    if-eqz v11, :cond_18

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_17

    sget-object v4, Ljk;->b:Ljk;

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lop2;

    move-object v6, v4

    goto :goto_11

    :cond_18
    move-object v6, v12

    :goto_11
    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    invoke-static {v1, v10, v8, v4, v0}, Lir8;->f(Ljava/lang/Object;Ljava/lang/String;Lzq2;II)Lgq7;

    move-result-object v0

    and-int/lit16 v4, v2, 0x1ff0

    shr-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v4, v7

    const/high16 v7, 0x70000

    and-int/2addr v2, v7

    or-int v9, v4, v2

    move-object/from16 v4, p2

    move-object v2, v0

    move-object v7, v13

    invoke-static/range {v2 .. v9}, Lru4;->a(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lsc1;Lzq2;I)V

    move-object v2, v3

    move-object v4, v5

    :goto_12
    move-object v5, v10

    goto :goto_13

    :cond_19
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v2, v4

    move-object v4, v7

    move-object v6, v12

    goto :goto_12

    :goto_13
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lkk;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lkk;-><init>(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final c(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lop2;Lsc1;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move/from16 v13, p8

    const v0, 0x735659bc

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v0, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v0

    const v6, 0x92492

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, Llf1;->n:Ly62;

    invoke-virtual {v12, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v6, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Ldl;

    invoke-direct {v5, v1, v9}, Ldl;-><init>(Lgq7;Ldf0;)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ldl;

    if-ne v4, v2, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_13

    if-ne v14, v15, :cond_14

    :cond_13
    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v14, Lk17;

    invoke-direct {v14}, Lk17;-><init>()V

    invoke-static {v6}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v14, v6}, Lk17;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v14

    check-cast v6, Lk17;

    iget-object v14, v1, Lgq7;->e:Lmg5;

    move/from16 v18, v0

    iget-object v0, v1, Lgq7;->d:Lmg5;

    move-object/from16 v19, v0

    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    if-ne v0, v15, :cond_17

    :cond_16
    sget-object v0, Ltg6;->a:[J

    new-instance v0, Lfy4;

    invoke-direct {v0}, Lfy4;-><init>()V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lfy4;

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lk17;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v6}, Lk17;->clear()V

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {v6}, Lk17;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-virtual {v6}, Lk17;->clear()V

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v2, v0, Lfy4;->e:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lfy4;->a()V

    :cond_1c
    iput-object v9, v5, Ldl;->b:Ldf0;

    :cond_1d
    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_c
    move-object/from16 v22, v4

    check-cast v22, Ley2;

    invoke-virtual/range {v22 .. v22}, Ley2;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-virtual/range {v22 .. v22}, Ley2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v1, v21

    :goto_d
    const/4 v3, -0x1

    goto :goto_e

    :cond_1e
    add-int/lit8 v21, v21, 0x1

    goto :goto_c

    :cond_1f
    const/4 v1, -0x1

    goto :goto_d

    :goto_e
    if-ne v1, v3, :cond_20

    invoke-virtual {v6, v2}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v1}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v6, v1, v2}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v6}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    move-object v3, v1

    check-cast v3, Ley2;

    invoke-virtual {v3}, Ley2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Ley2;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v2

    :goto_11
    const/4 v1, -0x1

    goto :goto_12

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_23
    const/4 v3, -0x1

    goto :goto_11

    :goto_12
    if-ne v3, v1, :cond_24

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lk17;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v6, v3}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Lk17;->size()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_26

    :cond_25
    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Lk17;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_13
    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v15, :cond_29

    :cond_27
    if-eqz v1, :cond_28

    new-instance v2, Lpi5;

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v5, v3, v1}, Lpi5;-><init>(Lxk;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lpi5;

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v20, 0x70000

    and-int v4, v18, v20

    move/from16 v18, v2

    const/high16 v2, 0x20000

    if-ne v4, v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    :goto_15
    or-int v2, v18, v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-eq v4, v15, :cond_2b

    move-object v2, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-interface {v11, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lw15;->c()V

    return-void

    :cond_2c
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_16
    if-nez v2, :cond_3e

    invoke-virtual/range {v19 .. v19}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    const v1, -0x11b8c6fa

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    move-object v9, v0

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v0, v6

    move-object/from16 v6, p2

    goto :goto_18

    :cond_2e
    const v1, -0x12013746

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Lfy4;->a()V

    invoke-virtual {v6}, Lk17;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_2f

    move/from16 v16, v1

    invoke-virtual {v6, v2}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v0

    new-instance v0, Lsk;

    move-object/from16 v21, v4

    move-object/from16 v9, v18

    move-object/from16 v4, p2

    move/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lsk;-><init>(Ljava/lang/Object;Lgq7;Lpi5;Lop2;Ldl;Lk17;Lsc1;)V

    move-object v2, v0

    move-object v0, v6

    const v4, 0x19804f66

    invoke-static {v4, v2, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v18, 0x1

    move-object v6, v0

    move-object v0, v9

    move/from16 v1, v16

    move-object/from16 v4, v21

    move-object/from16 v7, p6

    goto :goto_17

    :cond_2f
    move-object v9, v0

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v0, v6

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lgq7;->f()Lbq7;

    move-result-object v1

    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_30

    if-ne v1, v15, :cond_31

    :cond_30
    invoke-interface {v6, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi1;

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lmi1;

    iget-object v2, v7, Ldl;->a:Lgq7;

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v15, :cond_33

    :cond_32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lly4;

    iget-object v1, v1, Lmi1;->d:Lby6;

    invoke-static {v1, v12}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v14

    invoke-virtual {v2}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lgq7;->d:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_34
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_19
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v16, Lks4;->b:Lks4;

    if-eqz v1, :cond_39

    const v1, 0x50a652f9

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    move-object v1, v0

    iget-object v0, v7, Ldl;->a:Lgq7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v2, v1

    sget-object v1, Laf9;->h:Lds7;

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v5}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v15, :cond_38

    :cond_36
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby6;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, Lby6;->a:Z

    if-nez v0, :cond_37

    :goto_1a
    move-object/from16 v0, v16

    goto :goto_1b

    :cond_37
    invoke-static/range {v16 .. v16}, Ll29;->b(Lns4;)Lns4;

    move-result-object v16

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_38
    move-object/from16 v16, v1

    check-cast v16, Lns4;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    :goto_1c
    move-object/from16 v0, v16

    goto :goto_1d

    :cond_39
    move-object v3, v12

    const/4 v2, 0x0

    move-object v12, v0

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    move-object/from16 v4, v21

    goto :goto_1c

    :goto_1d
    new-instance v1, Lzk;

    invoke-direct {v1, v4, v14, v7}, Lzk;-><init>(Lzp7;Lly4;Ldl;)V

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface {v8, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3a

    new-instance v1, Lvk;

    invoke-direct {v1, v7}, Lvk;-><init>(Ldl;)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lvk;

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_3b

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1e
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lvt8;->b(Lzq2;Ljava/lang/Integer;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x2d371b53

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lk17;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v0, :cond_3d

    invoke-virtual {v12, v2}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v4, 0x54a54e03

    invoke-interface {v10, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq2;

    if-nez v1, :cond_3c

    const v1, 0x400500c6

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_3c
    const/4 v4, 0x0

    const v5, 0x54a5529b

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :goto_21
    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_3d
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_3e
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_3f
    move-object v6, v3

    move-object v3, v12

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_22
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_40

    new-instance v0, Lmk;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v2, v8

    move-object v5, v10

    move-object v6, v11

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lmk;-><init>(Lgq7;Lns4;Lop2;Ldf0;Lop2;Lop2;Lsc1;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_40
    return-void
.end method

.method public static final d(Laj7;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lop2;Lx17;Lsc1;Lzq2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p7

    move-object/from16 v15, p14

    const v3, -0x39e1fa71

    invoke-virtual {v15, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p15, v3

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    or-int/lit16 v3, v3, 0x6c00

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/high16 v8, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v8, 0x10000

    :goto_3
    or-int/2addr v3, v8

    move-object/from16 v12, p6

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x400000

    :goto_4
    or-int/2addr v3, v8

    const/high16 v8, 0x10000000

    or-int/2addr v3, v8

    move-object/from16 v13, p12

    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_5

    :cond_5
    const/16 v8, 0x2000

    :goto_5
    const v9, 0x30db6

    or-int/2addr v9, v8

    const v8, 0x12492493

    and-int/2addr v8, v3

    const v10, 0x12492492

    if-ne v8, v10, :cond_6

    const v8, 0x12493

    and-int/2addr v8, v9

    const v10, 0x12492

    if-ne v8, v10, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    const/4 v8, 0x1

    :goto_6
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v15, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v15}, Lzq2;->Z()V

    and-int/lit8 v8, p15, 0x1

    sget-object v10, Lle1;->a:Lyy8;

    const v16, -0x70000001

    if-eqz v8, :cond_7

    invoke-virtual {v15}, Lzq2;->D()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v15}, Lzq2;->X()V

    and-int v3, v3, v16

    move/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v16, p10

    move-object/from16 v5, p11

    move v8, v3

    move/from16 v3, p3

    goto :goto_8

    :cond_7
    if-eqz v2, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    const v8, 0x7fffffff

    :goto_7
    and-int v3, v3, v16

    sget-object v16, Lg81;->E:Ldf6;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    new-instance v11, Lb30;

    const/16 v14, 0x14

    invoke-direct {v11, v14}, Lb30;-><init>(B)V

    invoke-virtual {v15, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lop2;

    move/from16 v18, v8

    move-object v5, v11

    const/16 v19, 0x1

    move v8, v3

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v15}, Lzq2;->t()V

    move-object/from16 v11, p5

    invoke-virtual {v11, v2}, Lmk3;->a(Z)Lm73;

    move-result-object v14

    xor-int/lit8 v20, v2, 0x1

    move/from16 v21, v9

    if-eqz v2, :cond_a

    const/4 v9, 0x1

    const/16 v22, 0x1

    goto :goto_9

    :cond_a
    move/from16 v9, v18

    move/from16 v22, v19

    :goto_9
    and-int/lit8 v6, v8, 0xe

    if-ne v6, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v6, v8, 0x70

    const/16 v2, 0x20

    if-ne v6, v2, :cond_c

    const/16 v17, 0x1

    goto :goto_b

    :cond_c
    const/16 v17, 0x0

    :goto_b
    or-int v4, v4, v17

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    new-instance v2, Ln0;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v1, v4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lop2;

    and-int/lit16 v4, v8, 0x38e

    shr-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v4, v6

    shl-int/lit8 v6, v21, 0x9

    const v10, 0x1b6000

    or-int/2addr v4, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v6, v10

    or-int/2addr v4, v6

    shr-int/lit8 v8, v8, 0xf

    and-int/lit16 v8, v8, 0x380

    const v6, 0x36c00

    or-int v17, v8, v6

    const/4 v6, 0x0

    move-object v1, v13

    move v13, v3

    move-object v3, v7

    move-object v7, v1

    move-object/from16 v1, v16

    move/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object v11, v14

    move/from16 v8, v20

    move/from16 v10, v22

    move-object/from16 v2, p2

    move-object/from16 v14, p13

    invoke-static/range {v0 .. v17}, Lr69;->a(Laj7;Lop2;Lns4;Llk7;Lq38;Lop2;Lmx4;Lx17;ZIILm73;Lkk3;ZLsc1;Lzq2;II)V

    move-object v11, v4

    move-object v12, v5

    move v4, v13

    move/from16 v9, v18

    move/from16 v10, v19

    goto :goto_c

    :cond_f
    invoke-virtual/range {p14 .. p14}, Lzq2;->X()V

    move/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    :goto_c
    invoke-virtual/range {p14 .. p14}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Lwd0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lwd0;-><init>(Laj7;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lop2;Lx17;Lsc1;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    move/from16 v3, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const v7, 0x78d0d0fc

    invoke-virtual {v0, v7}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v7, v14

    :cond_5
    and-int/lit8 v14, v5, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lzq2;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v16

    goto :goto_4

    :cond_8
    const/16 v18, 0x400

    :goto_4
    or-int v7, v7, v18

    :goto_5
    and-int/lit8 v18, v5, 0x10

    const/4 v12, 0x0

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v18, :cond_9

    or-int/lit16 v7, v7, 0x6000

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v0, v12}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    move/from16 v15, v21

    goto :goto_6

    :cond_a
    move/from16 v15, v20

    :goto_6
    or-int/2addr v7, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, v5, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v15, :cond_c

    or-int v7, v7, v24

    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int v25, v3, v24

    move-object/from16 v12, p4

    if-nez v25, :cond_e

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_8

    :cond_d
    move/from16 v26, v22

    :goto_8
    or-int v7, v7, v26

    :cond_e
    :goto_9
    const/high16 v26, 0x180000

    and-int v26, v3, v26

    if-nez v26, :cond_10

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v26, 0x80000

    :goto_a
    or-int v7, v7, v26

    :cond_10
    and-int/lit16 v13, v5, 0x80

    const/high16 v27, 0xc00000

    if-eqz v13, :cond_11

    or-int v7, v7, v27

    move-object/from16 v9, p6

    goto :goto_c

    :cond_11
    and-int v27, v3, v27

    move-object/from16 v9, p6

    if-nez v27, :cond_13

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v28, 0x400000

    :goto_b
    or-int v7, v7, v28

    :cond_13
    :goto_c
    const/high16 v28, 0x6000000

    and-int v28, v3, v28

    if-nez v28, :cond_15

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v28, 0x2000000

    :goto_d
    or-int v7, v7, v28

    :cond_15
    const/high16 v28, 0x30000000

    and-int v28, v3, v28

    if-nez v28, :cond_17

    and-int/lit16 v3, v5, 0x200

    if-nez v3, :cond_16

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Lzq2;->g(I)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v28, 0x10000000

    :goto_e
    or-int v7, v7, v28

    :cond_17
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_18

    or-int/lit8 v17, v4, 0x6

    move/from16 v28, v3

    goto :goto_10

    :cond_18
    and-int/lit8 v28, v4, 0x6

    if-nez v28, :cond_1a

    move/from16 v28, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lzq2;->g(I)Z

    move-result v29

    if-eqz v29, :cond_19

    const/16 v17, 0x4

    goto :goto_f

    :cond_19
    const/16 v17, 0x2

    :goto_f
    or-int v17, v4, v17

    goto :goto_10

    :cond_1a
    move/from16 v28, v3

    move/from16 v17, v4

    :goto_10
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1c

    or-int/lit8 v17, v17, 0x30

    :cond_1b
    move/from16 v29, v3

    :goto_11
    move/from16 v3, v17

    goto :goto_13

    :cond_1c
    and-int/lit8 v29, v4, 0x30

    if-nez v29, :cond_1b

    move/from16 v29, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/16 v19, 0x20

    goto :goto_12

    :cond_1d
    const/16 v19, 0x10

    :goto_12
    or-int v17, v17, v19

    goto :goto_11

    :goto_13
    move/from16 v17, v7

    or-int/lit16 v7, v3, 0x180

    move/from16 v19, v7

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1e

    or-int/lit16 v3, v3, 0xd80

    move/from16 v16, v3

    goto :goto_14

    :cond_1e
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_20

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_1f

    const/16 v16, 0x400

    :cond_1f
    or-int v16, v19, v16

    goto :goto_14

    :cond_20
    move/from16 v16, v19

    :goto_14
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_22

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v20, v21

    :cond_21
    or-int v16, v16, v20

    :cond_22
    const v18, 0x8000

    and-int v18, v5, v18

    if-eqz v18, :cond_23

    or-int v16, v16, v24

    goto :goto_15

    :cond_23
    and-int v19, v4, v24

    if-nez v19, :cond_25

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_24

    move/from16 v22, v23

    :cond_24
    or-int v16, v16, v22

    :cond_25
    :goto_15
    const v19, 0x12492493

    and-int v3, v17, v19

    const v4, 0x12492492

    const/16 v19, 0x1

    if-ne v3, v4, :cond_26

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_26

    const/4 v3, 0x0

    goto :goto_16

    :cond_26
    move/from16 v3, v19

    :goto_16
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v0, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v3, p16, 0x1

    sget-object v4, Lle1;->a:Lyy8;

    const v20, -0x70000001

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_27

    and-int v7, v17, v20

    move/from16 v3, p8

    move/from16 v5, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move-object/from16 v21, v9

    move/from16 v22, v10

    goto/16 :goto_1f

    :cond_27
    move/from16 v3, p8

    move/from16 v5, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v7, v17

    goto/16 :goto_1f

    :cond_28
    if-eqz v14, :cond_29

    move/from16 v10, v19

    :cond_29
    if-eqz v15, :cond_2a

    sget-object v3, Llk7;->d:Llk7;

    goto :goto_17

    :cond_2a
    move-object v3, v12

    :goto_17
    if-eqz v13, :cond_2b

    sget-object v9, Lkk3;->d:Lkk3;

    :cond_2b
    and-int/lit16 v12, v5, 0x200

    if-eqz v12, :cond_2d

    if-eqz v8, :cond_2c

    move/from16 v12, v19

    goto :goto_18

    :cond_2c
    const v12, 0x7fffffff

    :goto_18
    and-int v13, v17, v20

    goto :goto_19

    :cond_2d
    move/from16 v12, p8

    move/from16 v13, v17

    :goto_19
    if-eqz v28, :cond_2e

    move/from16 v14, v19

    goto :goto_1a

    :cond_2e
    move/from16 v14, p9

    :goto_1a
    if-eqz v29, :cond_2f

    sget-object v15, Lg81;->E:Ldf6;

    :goto_1b
    move-object/from16 p3, v3

    goto :goto_1c

    :cond_2f
    move-object/from16 v15, p10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_30

    new-instance v3, Lb30;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lb30;-><init>(B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lop2;

    if-eqz v7, :cond_31

    const/4 v5, 0x0

    goto :goto_1d

    :cond_31
    move-object/from16 v5, p12

    :goto_1d
    if-eqz v18, :cond_32

    sget-object v7, Lep8;->a:Lsc1;

    move-object/from16 v23, v7

    :goto_1e
    move-object/from16 v21, v9

    move/from16 v22, v10

    move v7, v13

    move-object v13, v15

    move-object v15, v5

    move v5, v14

    move-object v14, v3

    move v3, v12

    move-object/from16 v12, p3

    goto :goto_1f

    :cond_32
    move-object/from16 v23, p14

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lzq2;->t()V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_33

    new-instance v9, Laj7;

    const-wide/16 v10, 0x0

    move/from16 p3, v3

    const/4 v3, 0x6

    invoke-direct {v9, v10, v11, v1, v3}, Laj7;-><init>(JLjava/lang/String;I)V

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move/from16 p3, v3

    :goto_20
    check-cast v9, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj7;

    iget-wide v10, v3, Laj7;->b:J

    iget-object v3, v3, Laj7;->c:Lck7;

    move/from16 p4, v5

    new-instance v5, Laj7;

    move-object/from16 p6, v12

    new-instance v12, Ldm;

    invoke-direct {v12, v1}, Ldm;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v12, v10, v11, v3}, Laj7;-><init>(Ldm;JLck7;)V

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_34

    if-ne v10, v4, :cond_35

    :cond_34
    new-instance v10, Ln;

    const/16 v3, 0x12

    invoke-direct {v10, v5, v9, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, Lmp2;

    invoke-static {v10, v0}, Lv69;->h(Lmp2;Lzq2;)V

    and-int/lit8 v3, v7, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_36

    move/from16 v3, v19

    goto :goto_21

    :cond_36
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_37

    if-ne v10, v4, :cond_38

    :cond_37
    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lly4;

    invoke-virtual {v6, v8}, Lmk3;->a(Z)Lm73;

    move-result-object v20

    xor-int/lit8 v17, v8, 0x1

    if-eqz v8, :cond_39

    move/from16 v3, v19

    move/from16 v18, v3

    goto :goto_22

    :cond_39
    move/from16 v18, p3

    move/from16 v19, p4

    :goto_22
    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v7, 0x70

    const/16 v3, 0x20

    if-ne v12, v3, :cond_3a

    const/4 v12, 0x1

    goto :goto_23

    :cond_3a
    const/4 v12, 0x0

    :goto_23
    or-int/2addr v11, v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_3b

    if-ne v3, v4, :cond_3c

    :cond_3b
    new-instance v3, Ltx;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v9, v10, v4}, Ltx;-><init>(Lop2;Lly4;Lly4;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v10, v3

    check-cast v10, Lop2;

    and-int/lit16 v3, v7, 0x380

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v16, 0x9

    const v9, 0xe000

    and-int v11, v4, v9

    or-int/2addr v3, v11

    const/high16 v11, 0x70000

    and-int v12, v4, v11

    or-int/2addr v3, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v4

    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v4, v12

    or-int v25, v3, v4

    shr-int/lit8 v3, v7, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v4, v7, 0x1c00

    or-int/2addr v3, v4

    and-int/2addr v7, v9

    or-int/2addr v3, v7

    and-int v16, v16, v11

    or-int v26, v3, v16

    move-object/from16 v11, p2

    move-object/from16 v12, p6

    move-object/from16 v16, p13

    move-object/from16 v24, v0

    move-object v9, v5

    invoke-static/range {v9 .. v26}, Lr69;->a(Laj7;Lop2;Lns4;Llk7;Lq38;Lop2;Lmx4;Lx17;ZIILm73;Lkk3;ZLsc1;Lzq2;II)V

    move/from16 v9, p3

    move/from16 v10, p4

    move-object v5, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v7, v21

    move/from16 v4, v22

    move-object/from16 v15, v23

    goto :goto_24

    :cond_3d
    invoke-virtual/range {p15 .. p15}, Lzq2;->X()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object v7, v9

    move v4, v10

    move-object v5, v12

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    :goto_24
    invoke-virtual/range {p15 .. p15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v3, v0

    new-instance v0, Lxd0;

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lxd0;-><init>(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;III)V

    move-object/from16 v3, v31

    iput-object v0, v3, Lt56;->d:Lcq2;

    :cond_3e
    return-void
.end method

.method public static f(I)Lby6;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object p0, Ltk;->b:Ltk;

    new-instance v1, Lby6;

    invoke-direct {v1, v0, p0}, Lby6;-><init>(ZLcq2;)V

    return-object v1
.end method

.method public static g(Laj7;Lzg7;Lqj7;Lll3;Ljj7;ZLy85;)V
    .locals 5

    if-eqz p5, :cond_2

    iget-wide v0, p0, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Ly85;->s(I)I

    move-result p0

    sget-object p5, Ljh7;->a:Ljava/lang/String;

    iget-object p5, p2, Lqj7;->a:Lpj7;

    iget-object p5, p5, Lpj7;->a:Ldm;

    iget-object p5, p5, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_0

    invoke-virtual {p2, p0}, Lqj7;->b(I)Le66;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lqj7;->b(I)Le66;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lzg7;->b:Llk7;

    iget-object p2, p1, Lzg7;->d:Lnw1;

    iget-object p1, p1, Lzg7;->e:Lkl2;

    invoke-static {p0, p2, p1}, Ljh7;->a(Llk7;Lnw1;Lkl2;)J

    move-result-wide p0

    new-instance p2, Le66;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Le66;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Le66;->b:F

    iget p2, p0, Le66;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lll3;->R(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr v2, p5

    iget p3, p0, Le66;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Le66;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p5, p0

    shl-long/2addr p1, v4

    and-long/2addr p5, v0

    or-long/2addr p1, p5

    invoke-static {v2, v3, p1, p2}, Ldd9;->b(JJ)Le66;

    move-result-object p0

    iget-object p1, p4, Ljj7;->a:Lgj7;

    iget-object p1, p1, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljj7;

    invoke-static {p1, p4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p4, Ljj7;->b:Lmp5;

    invoke-interface {p1, p0}, Lmp5;->h(Le66;)V

    :cond_2
    return-void
.end method

.method public static final h(ZLmp2;Lzq2;I)Ls87;
    .locals 7

    sget-object v0, Lok0;->a:Lnf1;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk0;

    sget-object v1, Llf1;->n:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml3;

    and-int/lit16 v2, p3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 v2, p3, 0x180

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p2, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p2, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-virtual {p2, p0}, Lzq2;->j(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    or-int/2addr v2, v3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_9

    sget-object v2, Lle1;->a:Lyy8;

    if-ne p3, v2, :cond_a

    :cond_9
    new-instance p3, Ls87;

    invoke-direct {p3, p1, v1, p0, v0}, Ls87;-><init>(Lmp2;Lml3;ZLmk0;)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Ls87;

    return-object p3
.end method
