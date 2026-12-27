.class public abstract Lnt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyd1;Lir2;I)V
    .locals 10

    move-object/from16 v7, p6

    move/from16 v9, p7

    const v0, 0x1e804e2f

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p5}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_d

    sget-object v2, Lzn;->c:Lzn;

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Lyp2;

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

    invoke-static/range {v0 .. v8}, Lnt4;->c(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyp2;Lyd1;Lir2;I)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lbo;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lbo;-><init>(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V
    .locals 14

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x598416e0

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v6, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_3

    :cond_4
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    :goto_4
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    const/high16 v10, 0x30000

    or-int/2addr v0, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_f

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_f
    move-object/from16 v10, p6

    :goto_b
    const v11, 0x92493

    and-int/2addr v11, v0

    const v12, 0x92492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    move v11, v13

    :goto_c
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v12, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v1, :cond_11

    sget-object v1, Lir4;->b:Lir4;

    goto :goto_d

    :cond_11
    move-object v1, p1

    :goto_d
    if-eqz v4, :cond_12

    sget-object v2, Ll91;->b:Lpi0;

    move-object v3, v2

    goto :goto_e

    :cond_12
    move-object v3, v5

    :goto_e
    if-eqz v7, :cond_13

    const-string v2, "AnimatedContent"

    move-object v9, v2

    :cond_13
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_14

    sget-object v2, Lzn;->b:Lzn;

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v2

    check-cast v4, Lyp2;

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    invoke-static {p0, v9, v6, v2, v13}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v2

    and-int/lit16 v5, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v7, 0xe000

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int v7, v5, v0

    move-object v0, v2

    move-object v5, v10

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lnt4;->a(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyd1;Lir2;I)V

    move-object v2, v1

    move-object v6, v4

    move-object v4, v3

    :goto_f
    move-object v5, v9

    goto :goto_10

    :cond_15
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v4, v5

    goto :goto_f

    :goto_10
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lao;

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lao;-><init>(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final c(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyp2;Lyd1;Lir2;I)V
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

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v10}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, Lxg1;->n:Lk72;

    invoke-virtual {v12, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v6, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Luo;

    invoke-direct {v5, v1, v9}, Luo;-><init>(Lsm7;Lpi0;)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Luo;

    if-ne v4, v2, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_13

    if-ne v14, v15, :cond_14

    :cond_13
    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v14, Lmy6;

    invoke-direct {v14}, Lmy6;-><init>()V

    invoke-static {v6}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v14, v6}, Lmy6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v14

    check-cast v6, Lmy6;

    iget-object v14, v1, Lsm7;->e:Lgf5;

    move/from16 v18, v0

    iget-object v0, v1, Lsm7;->d:Lgf5;

    move-object/from16 v19, v0

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    if-ne v0, v15, :cond_17

    :cond_16
    sget-object v0, Lxd6;->a:[J

    new-instance v0, Lyw4;

    invoke-direct {v0}, Lyw4;-><init>()V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lyw4;

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmy6;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v6}, Lmy6;->clear()V

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-virtual {v6}, Lmy6;->clear()V

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v2, v0, Lyw4;->e:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lyw4;->a()V

    :cond_1c
    iput-object v9, v5, Luo;->b:Lpi0;

    :cond_1d
    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_c
    move-object/from16 v22, v4

    check-cast v22, Lsx2;

    invoke-virtual/range {v22 .. v22}, Lsx2;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-virtual/range {v22 .. v22}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v1}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v6, v1, v2}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v6}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    move-object v3, v1

    check-cast v3, Lsx2;

    invoke-virtual {v3}, Lsx2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v6, v3}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_26

    :cond_25
    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Lmy6;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_13
    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v15, :cond_29

    :cond_27
    if-eqz v1, :cond_28

    new-instance v2, Lih5;

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v5, v3, v1}, Lih5;-><init>(Loo;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lih5;

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-eq v4, v15, :cond_2b

    move-object v2, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-interface {v11, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_2c
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_16
    if-nez v2, :cond_3e

    invoke-virtual/range {v19 .. v19}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    const v1, -0x11b8c6fa

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    move-object v9, v0

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v0, v6

    move-object/from16 v6, p2

    goto :goto_18

    :cond_2e
    const v1, -0x12013746

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lyw4;->a()V

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_2f

    move/from16 v16, v1

    invoke-virtual {v6, v2}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v0

    new-instance v0, Ljo;

    move-object/from16 v21, v4

    move-object/from16 v9, v18

    move-object/from16 v4, p2

    move/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljo;-><init>(Ljava/lang/Object;Lsm7;Lih5;Lyp2;Luo;Lmy6;Lyd1;)V

    move-object v2, v0

    move-object v0, v6

    const v4, 0x19804f66

    invoke-static {v4, v2, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lsm7;->f()Lmm7;

    move-result-object v1

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_30

    if-ne v1, v15, :cond_31

    :cond_30
    invoke-interface {v6, v7}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk1;

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lbk1;

    iget-object v2, v7, Luo;->a:Lsm7;

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v15, :cond_33

    :cond_32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lex4;

    iget-object v1, v1, Lbk1;->d:Lgv6;

    invoke-static {v1, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v14

    invoke-virtual {v2}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lsm7;->d:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_34
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_19
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v16, Lir4;->b:Lir4;

    if-eqz v1, :cond_39

    const v1, 0x50a652f9

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    move-object v1, v0

    iget-object v0, v7, Luo;->a:Lsm7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v2, v1

    sget-object v1, Lya9;->h:Lmo7;

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v12

    move-object v12, v3

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v5}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v15, :cond_38

    :cond_36
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv6;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, Lgv6;->a:Z

    if-nez v0, :cond_37

    :goto_1a
    move-object/from16 v0, v16

    goto :goto_1b

    :cond_37
    invoke-static/range {v16 .. v16}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v16

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_38
    move-object/from16 v16, v1

    check-cast v16, Llr4;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    :goto_1c
    move-object/from16 v0, v16

    goto :goto_1d

    :cond_39
    move-object v3, v12

    const/4 v2, 0x0

    move-object v12, v0

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    move-object/from16 v4, v21

    goto :goto_1c

    :goto_1d
    new-instance v1, Lqo;

    invoke-direct {v1, v4, v14, v7}, Lqo;-><init>(Lkm7;Lex4;Luo;)V

    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-interface {v8, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3a

    new-instance v1, Lmo;

    invoke-direct {v1, v7}, Lmo;-><init>(Luo;)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lmo;

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v5, v3, Lir2;->S:Z

    if-eqz v5, :cond_3b

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1e
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lg39;->c(Lir2;Ljava/lang/Integer;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x2d371b53

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lmy6;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v0, :cond_3d

    invoke-virtual {v12, v2}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v4, 0x54a54e03

    invoke-interface {v10, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq2;

    if-nez v1, :cond_3c

    const v1, 0x400500c6

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_21

    :cond_3c
    const/4 v4, 0x0

    const v5, 0x54a5529b

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :goto_21
    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_3d
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_22

    :cond_3e
    invoke-static {}, Lp05;->c()V

    return-void

    :cond_3f
    move-object v6, v3

    move-object v3, v12

    invoke-virtual {v3}, Lir2;->X()V

    :goto_22
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_40

    new-instance v0, Lco;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v2, v8

    move-object v5, v10

    move-object v6, v11

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lco;-><init>(Lsm7;Llr4;Lyp2;Lpi0;Lyp2;Lyp2;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_40
    return-void
.end method

.method public static final d(IILwp2;Lir2;Z)V
    .locals 6

    const v0, -0x158b58d6

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p4}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    :goto_1
    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p3}, Lir2;->G()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lir2;->X()V

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move p4, v1

    :cond_4
    invoke-static {p2, p3}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v0

    const v2, -0x384349

    invoke-virtual {p3, v2}, Lir2;->e0(I)V

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_5

    new-instance v2, Lnf0;

    invoke-direct {v2, v0, p4}, Lnf0;-><init>(Lex4;Z)V

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    check-cast v2, Lnf0;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, -0x384098

    invoke-virtual {p3, v5}, Lir2;->e0(I)V

    invoke-virtual {p3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Llf0;

    invoke-direct {v4, v2, p4}, Llf0;-><init>(Lnf0;Z)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    check-cast v4, Lwp2;

    invoke-static {v4, p3}, Lk29;->h(Lwp2;Lir2;)V

    sget-object v3, Luy3;->a:Lk72;

    const v3, -0x7b43639d

    invoke-virtual {p3, v3}, Lir2;->e0(I)V

    sget-object v3, Luy3;->a:Lk72;

    invoke-virtual {p3, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly85;

    const v4, 0x64249efd

    invoke-virtual {p3, v4}, Lir2;->e0(I)V

    const/4 v4, 0x0

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {p3, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzn;->w:Lzn;

    invoke-static {v5, v3}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v3

    sget-object v5, Lzn;->x:Lzn;

    invoke-static {v3, v5}, Lim6;->n(Ldm6;Lyp2;)Lwg2;

    move-result-object v3

    new-instance v5, Lq62;

    invoke-direct {v5, v3}, Lq62;-><init>(Lwg2;)V

    invoke-virtual {v5}, Lq62;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    move-object v3, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lq62;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Ly85;

    :cond_9
    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    if-nez v3, :cond_c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p3, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :goto_4
    instance-of v5, v3, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_b

    instance-of v5, v3, Ly85;

    if-eqz v5, :cond_a

    move-object v4, v3

    goto :goto_5

    :cond_a
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_4

    :cond_b
    :goto_5
    move-object v3, v4

    check-cast v3, Ly85;

    :cond_c
    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ly85;->b()Lx85;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Liy5;

    move-result-object v3

    invoke-virtual {p3, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu3;

    new-instance v4, Lho;

    invoke-direct {v4, v0, v3, v2, v1}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v0, v4, p3}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-nez p3, :cond_d

    return-void

    :cond_d
    new-instance v0, Lmf0;

    invoke-direct {v0, p0, p1, p2, p4}, Lmf0;-><init>(IILwp2;Z)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    return-void

    :cond_e
    const-string p0, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method
