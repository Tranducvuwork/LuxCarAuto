.class public abstract Lhg5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lcq2;Lsc1;Lzq2;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    iget-object v8, v1, Lgq7;->e:Lmg5;

    const v9, -0x4e21424d

    invoke-virtual {v11, v9}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v9, v12

    :cond_b
    const/high16 v12, 0x180000

    or-int/2addr v9, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    const/4 v15, 0x0

    if-nez v12, :cond_d

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v9, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_f

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v9, v12

    :cond_f
    move/from16 v16, v9

    const v9, 0x2492493

    and-int v9, v16, v9

    const v12, 0x2492492

    const/4 v14, 0x0

    if-eq v9, v12, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move v9, v14

    :goto_9
    and-int/lit8 v12, v16, 0x1

    invoke-virtual {v11, v12, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v9, v1, Lgq7;->d:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v13, v15, :cond_11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v11, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_12

    new-instance v10, Lfl;

    invoke-direct {v10, v13, v14}, Lfl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lmp2;

    and-int/lit8 v14, v16, 0xe

    or-int/lit8 v0, v14, 0x30

    invoke-static {v1, v10, v11, v0}, Lx92;->a(Lgq7;Lmp2;Lzq2;I)V

    if-eqz v12, :cond_13

    invoke-interface {v2, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    if-eqz v12, :cond_14

    invoke-interface {v2, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    :cond_14
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_15
    invoke-virtual {v1}, Lgq7;->g()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v1}, Lgq7;->d()Z

    move-result v10

    if-nez v10, :cond_16

    const v0, -0x101fb9f1

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto/16 :goto_2c

    :cond_16
    const v10, -0x105077ed

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v12, v10, 0x6

    const/4 v13, 0x4

    const/16 v22, 0x6

    if-le v12, v13, :cond_17

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v13, :cond_19

    :cond_18
    const/4 v0, 0x1

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    if-ne v12, v15, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, Lgq7;->g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v12

    :cond_1c
    const v0, 0x782db8fb

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-static {v1, v2, v12, v11}, Lhg5;->o(Lgq7;Lop2;Ljava/lang/Object;Lzq2;)Ln92;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-static {v1, v2, v9, v11}, Lhg5;->o(Lgq7;Lop2;Ljava/lang/Object;Lzq2;)Ln92;

    move-result-object v9

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    or-int/lit16 v10, v10, 0xc00

    and-int/lit8 v13, v10, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v0, 0x4

    if-le v13, v0, :cond_1d

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    move-object/from16 v24, v8

    goto :goto_b

    :cond_1d
    move-object/from16 v24, v8

    and-int/lit8 v8, v10, 0x6

    if-ne v8, v0, :cond_1e

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1f

    if-eq v8, v15, :cond_1f

    move/from16 v25, v10

    goto :goto_d

    :cond_1f
    new-instance v8, Lgq7;

    new-instance v0, Lmy4;

    invoke-direct {v0, v12}, Lmy4;-><init>(Ljava/lang/Object;)V

    move/from16 v25, v10

    iget-object v10, v1, Lgq7;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v10, v7}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v0, v1, v7}, Lgq7;-><init>(Lmy4;Lgq7;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lgq7;

    const/4 v0, 0x4

    if-le v13, v0, :cond_20

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit8 v10, v25, 0x6

    if-ne v10, v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    if-ne v7, v15, :cond_24

    :cond_23
    new-instance v7, Les6;

    const/16 v0, 0x18

    invoke-direct {v7, v1, v8, v0}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lop2;

    invoke-static {v8, v7, v11}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v1}, Lgq7;->g()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8, v12, v9}, Lgq7;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v8, v9}, Lgq7;->k(Ljava/lang/Object;)V

    iget-object v0, v8, Lgq7;->l:Lmg5;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v1}, Lgq7;->g()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x2ea2466d

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const v0, 0x2ea30c69

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    const/4 v13, 0x0

    const v7, 0x2ea30c6a

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    const v7, 0x782db8fb

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    invoke-static {v1, v2, v0, v11}, Lhg5;->o(Lgq7;Lop2;Ljava/lang/Object;Lzq2;)Ln92;

    move-result-object v0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    :goto_10
    iget-object v7, v8, Lgq7;->d:Lmg5;

    iget-object v9, v8, Lgq7;->e:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_27

    if-nez v0, :cond_27

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, 0x1

    goto :goto_11

    :cond_27
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v9, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_29

    new-instance v0, Lcq7;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v0, v10, v7}, Lcq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lgq7;->f:Lmg5;

    invoke-virtual {v7, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lgq7;->a:Lmy4;

    iget-object v0, v0, Lmy4;->b:Lmg5;

    invoke-virtual {v0, v10}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lgq7;->h:Lkg5;

    invoke-virtual {v0}, Lkg5;->f()J

    move-result-wide v9

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v0, v9, v12

    if-nez v0, :cond_28

    iget-object v0, v8, Lgq7;->i:Lmg5;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, v8, Lgq7;->j:Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v7, :cond_29

    invoke-virtual {v0, v9}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldq7;

    const/high16 v12, -0x40000000    # -2.0f

    iget-object v10, v10, Ldq7;->f:Lig5;

    invoke-virtual {v10, v12}, Lig5;->h(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_29
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_2a
    const/4 v13, 0x0

    const v0, 0x2ea4978b

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    :goto_13
    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    if-ne v7, v15, :cond_2c

    :cond_2b
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lly4;

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v8, Lgq7;->d:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ln92;->c:Ln92;

    sget-object v13, Ln92;->b:Ln92;

    if-ne v0, v10, :cond_2e

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2e

    invoke-virtual {v8}, Lgq7;->g()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    sget-object v0, Lca2;->b:Lca2;

    invoke-interface {v7, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2f

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca2;

    invoke-virtual {v0, v4}, Lca2;->a(Lca2;)Lca2;

    move-result-object v0

    invoke-interface {v7, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_2f
    :goto_14
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca2;

    iget-object v7, v8, Lgq7;->d:Lmg5;

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v15, :cond_31

    :cond_30
    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lly4;

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v9, v1, :cond_33

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_33

    const v1, -0x1e1bdce2

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v8}, Lgq7;->g()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v10, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_32
    sget-object v1, Lbc2;->b:Lbc2;

    invoke-interface {v10, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_33
    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_3a

    const v1, -0x1e173970

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    iget-object v1, v1, Lfq7;->a:Lbe2;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lbe2;->b:Lpg2;

    new-instance v9, Lbe2;

    invoke-direct {v9, v2, v1}, Lbe2;-><init>(FLpg2;)V

    move-object/from16 v24, v9

    goto :goto_15

    :cond_34
    const/16 v24, 0x0

    :goto_15
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    iget-object v1, v1, Lfq7;->d:Lsg6;

    if-eqz v1, :cond_35

    iget-wide v2, v1, Lsg6;->b:J

    iget-object v1, v1, Lsg6;->c:Lpg2;

    new-instance v9, Lsg6;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v2, v3, v1}, Lsg6;-><init>(FJLpg2;)V

    move-object/from16 v27, v9

    goto :goto_16

    :cond_35
    const/16 v27, 0x0

    :goto_16
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    iget-object v1, v1, Lfq7;->b:Ldy6;

    if-nez v1, :cond_36

    const v1, -0x1e0c4201

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    const/16 v25, 0x0

    goto :goto_17

    :cond_36
    const v2, -0x2a4275be

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_37

    sget-object v2, Ljk;->m:Ljk;

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lop2;

    iget-object v1, v1, Ldy6;->b:Lpg2;

    new-instance v3, Ldy6;

    invoke-direct {v3, v1, v2}, Ldy6;-><init>(Lpg2;Lop2;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v25, v3

    :goto_17
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    iget-object v1, v1, Lfq7;->c:Lz11;

    if-nez v1, :cond_38

    const v1, -0x1e0acc6e

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    const/16 v26, 0x0

    goto :goto_18

    :cond_38
    const v2, -0x2a4269b1

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_39

    sget-object v2, Ljk;->n:Ljk;

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lop2;

    iget-object v3, v1, Lz11;->a:Ldf0;

    iget-object v1, v1, Lz11;->c:Lpg2;

    new-instance v9, Lz11;

    invoke-direct {v9, v3, v1, v2}, Lz11;-><init>(Ldf0;Lpg2;Lop2;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v26, v9

    :goto_18
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    iget-object v1, v1, Lbc2;->a:Lfq7;

    new-instance v23, Lfq7;

    const/16 v28, 0x0

    const/16 v29, 0x60

    invoke-direct/range {v23 .. v29}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v23

    new-instance v2, Lbc2;

    invoke-direct {v2, v1}, Lbc2;-><init>(Lfq7;)V

    invoke-virtual {v2, v5}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v1

    invoke-interface {v10, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_3a
    const/4 v13, 0x0

    const v1, -0x1e07e2da

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    :goto_19
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc2;

    invoke-static {v6, v11}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v3, v9}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    if-ne v10, v15, :cond_3c

    :cond_3b
    new-instance v10, Lq0;

    move/from16 v13, v22

    const/4 v9, 0x0

    invoke-direct {v10, v8, v2, v9, v13}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lcq2;

    invoke-static {v10, v11, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v2

    invoke-virtual {v8}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3d

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3d

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v0, -0x101fd131

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    goto/16 :goto_2b

    :cond_3d
    const v2, -0x1036bc8c

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    const/4 v13, 0x4

    if-ne v14, v13, :cond_3e

    const/4 v2, 0x1

    goto :goto_1a

    :cond_3e
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v15, :cond_40

    :cond_3f
    new-instance v3, Lll;

    invoke-direct {v3}, Lll;-><init>()V

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lll;

    iget-object v2, v3, Lll;->b:Llu6;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_41

    sget-object v7, Lz9;->c:Lz9;

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lmp2;

    const v10, -0x58e1a51b

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    const v10, -0x58e19a3c

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    const v10, -0x1dcf1dc

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    iget-object v10, v8, Lgq7;->e:Lmg5;

    invoke-virtual {v10}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_42

    const/4 v10, 0x1

    goto :goto_1b

    :cond_42
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v2, v10}, Llu6;->c(Z)V

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_43

    if-ne v12, v15, :cond_44

    :cond_43
    new-instance v12, Lu92;

    const/4 v10, 0x1

    invoke-direct {v12, v2, v10}, Lu92;-><init>(Llu6;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, Lmp2;

    const/4 v13, 0x0

    invoke-static {v8, v12, v11, v13}, Lx92;->a(Lgq7;Lmp2;Lzq2;I)V

    iget-object v14, v0, Lca2;->a:Lfq7;

    iget-object v12, v1, Lbc2;->a:Lfq7;

    iget-wide v9, v2, Llu6;->e:J

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    sget-wide v0, Lq91;->f:J

    invoke-static {v9, v10, v0, v1}, Lqt7;->a(JJ)Z

    move-result v0

    iget-object v1, v14, Lfq7;->b:Ldy6;

    iget-object v9, v14, Lfq7;->c:Lz11;

    if-nez v1, :cond_45

    iget-object v1, v12, Lfq7;->b:Ldy6;

    if-nez v1, :cond_45

    move/from16 v20, v0

    iget-wide v0, v2, Llu6;->i:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lnc3;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    goto :goto_1c

    :cond_45
    move/from16 v20, v0

    :cond_46
    const/4 v0, 0x1

    :goto_1c
    if-nez v9, :cond_47

    iget-object v1, v12, Lfq7;->c:Lz11;

    if-nez v1, :cond_47

    const/4 v1, 0x0

    goto :goto_1d

    :cond_47
    const/4 v1, 0x1

    :goto_1d
    sget-object v9, Laf9;->g:Lds7;

    if-eqz v0, :cond_49

    const v0, 0x3cb76bfb

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_48

    const-string v0, "Built-in slide"

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v0, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v4, v0

    const/4 v0, 0x1

    const/16 v19, 0x0

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v5

    move-object/from16 v18, v9

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_49
    move-object/from16 v18, v9

    move-object v4, v12

    const/4 v0, 0x1

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v5, 0x3cb90946

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v5, v19

    :goto_1e
    if-eqz v1, :cond_4b

    const v9, 0x3cba6fd5

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4a

    const-string v9, "Built-in shrink/expand"

    invoke-virtual {v11, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    sget-object v9, Laf9;->h:Lds7;

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v22, v9

    goto :goto_1f

    :cond_4b
    const/4 v13, 0x0

    const v9, 0x3cbc20bd

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v22, v19

    :goto_1f
    if-eqz v1, :cond_4d

    const v9, 0x3cbd4057

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4c

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v9, v18

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v18, v9

    goto :goto_20

    :cond_4d
    const/4 v13, 0x0

    const v9, 0x3cbfd9fd

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v18, v19

    :goto_20
    xor-int/2addr v1, v0

    sget-object v9, Lea1;->e:Llb6;

    sget-object v10, Lks4;->b:Lks4;

    if-nez v20, :cond_4f

    const v12, 0x3cc7e4f3

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    sget-object v12, Ljk;->f:Ljk;

    new-instance v13, Lnk;

    const/4 v0, 0x2

    invoke-direct {v13, v9, v0}, Lnk;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lds7;

    invoke-direct {v9, v12, v13}, Lds7;-><init>(Lop2;Lop2;)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4e

    const-string v0, "Built-in veil"

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v36, v10

    move-object v10, v0

    move-object/from16 v0, v36

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v28

    new-instance v26, Lry7;

    move-object/from16 v31, v2

    move-object/from16 v27, v8

    invoke-direct/range {v26 .. v31}, Lry7;-><init>(Lgq7;Lzp7;Lca2;Lbc2;Llu6;)V

    move-object/from16 v2, v29

    move-object/from16 v9, v31

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v10, v26

    goto :goto_21

    :cond_4f
    move-object v9, v2

    move-object v0, v10

    move-object/from16 v2, v29

    const/4 v13, 0x0

    const v10, 0x3ccc7182

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object v10, v0

    :goto_21
    iget-object v12, v14, Lfq7;->a:Lbe2;

    if-nez v12, :cond_50

    iget-object v12, v4, Lfq7;->a:Lbe2;

    if-nez v12, :cond_50

    iget v12, v9, Llu6;->f:F

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v12, v12, v32

    if-nez v12, :cond_50

    const/4 v13, 0x0

    goto :goto_22

    :cond_50
    const/4 v13, 0x1

    :goto_22
    iget-object v12, v14, Lfq7;->d:Lsg6;

    if-nez v12, :cond_51

    iget-object v4, v4, Lfq7;->d:Lsg6;

    if-nez v4, :cond_51

    iget v4, v9, Llu6;->g:F

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v32

    if-nez v4, :cond_51

    const/4 v4, 0x0

    :goto_23
    move-object/from16 v28, v9

    goto :goto_24

    :cond_51
    const/4 v4, 0x1

    goto :goto_23

    :goto_24
    sget-object v9, Laf9;->a:Lds7;

    if-eqz v13, :cond_53

    const v12, -0x5a1d3ce3

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_52

    const-string v12, "Built-in alpha"

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v10

    move-object v10, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move/from16 v17, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-object/from16 v14, v30

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v27, v10

    goto :goto_25

    :cond_53
    move/from16 v17, v4

    move-object/from16 v23, v5

    move-object v5, v10

    move-object/from16 v4, v28

    move-object/from16 v14, v30

    const/4 v13, 0x0

    const v10, -0x5a1aa6fe

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    move-object/from16 v27, v19

    :goto_25
    if-eqz v17, :cond_55

    const v10, -0x5a199ec3

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_54

    const-string v10, "Built-in scale"

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v6, v27

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    move-object/from16 v29, v9

    goto :goto_26

    :cond_55
    move-object/from16 v6, v27

    const/4 v10, 0x0

    const v9, -0x5a1708de

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    move-object/from16 v29, v19

    :goto_26
    if-eqz v17, :cond_56

    const v9, -0x5a15d986

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    sget-object v9, Lx92;->a:Lds7;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move/from16 v21, v10

    const-string v10, "TransformOriginInterruptionHandling"

    move-object/from16 v17, v3

    move-object/from16 v24, v5

    move/from16 v5, v21

    move-object/from16 v3, v29

    invoke-static/range {v8 .. v13}, Lir8;->c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;

    move-result-object v9

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_56
    move-object/from16 v17, v3

    move-object/from16 v24, v5

    move v5, v10

    move-object/from16 v3, v29

    const v9, -0x5a13385e

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    invoke-virtual {v11, v5}, Lzq2;->s(Z)V

    move-object/from16 v9, v19

    :goto_27
    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_57

    if-eq v10, v15, :cond_57

    move-object/from16 v29, v2

    move-object v9, v4

    move-object/from16 v30, v14

    goto :goto_28

    :cond_57
    new-instance v26, Lp92;

    move-object/from16 v31, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move-object/from16 v33, v9

    move-object/from16 v32, v14

    invoke-direct/range {v26 .. v33}, Lp92;-><init>(Lzp7;Llu6;Lzp7;Lgq7;Lca2;Lbc2;Lzp7;)V

    move-object/from16 v10, v26

    move-object/from16 v9, v28

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_28
    move-object/from16 v35, v10

    check-cast v35, Lp92;

    invoke-virtual {v11, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v15, :cond_59

    :cond_58
    new-instance v3, Lu92;

    const/4 v13, 0x0

    invoke-direct {v3, v9, v13}, Lu92;-><init>(Llu6;B)V

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lmp2;

    new-instance v2, Lqs4;

    invoke-direct {v2, v3}, Lqs4;-><init>(Lmp2;)V

    invoke-interface {v2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v11, v1}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    if-ne v4, v15, :cond_5b

    :cond_5a
    new-instance v4, Lv92;

    invoke-direct {v4, v7, v1}, Lv92;-><init>(Lmp2;Z)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Lop2;

    invoke-static {v0, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-interface {v2, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    new-instance v26, Lo92;

    move-object/from16 v34, v7

    move-object/from16 v27, v8

    move-object/from16 v33, v9

    move-object/from16 v28, v22

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    move-object/from16 v29, v18

    move-object/from16 v30, v23

    invoke-direct/range {v26 .. v35}, Lo92;-><init>(Lgq7;Lzp7;Lzp7;Lzp7;Lca2;Lbc2;Llu6;Lmp2;Lp92;)V

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    move-object/from16 v5, v24

    invoke-interface {v1, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const v2, -0x4ad7d185

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-interface {v1, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5c

    new-instance v1, Lel;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lel;-><init>(Lll;)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_5c
    move-object/from16 v2, v17

    :goto_29
    check-cast v1, Lel;

    iget-wide v4, v11, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_5d

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2a

    :cond_5d
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_2a
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lvt8;->b(Lzq2;Ljava/lang/Integer;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v16, v16, 0x15

    and-int/lit8 v16, v16, 0x70

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v2, v11, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    :goto_2b
    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_2c

    :cond_5e
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_2c
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_5f

    new-instance v0, Lmk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmk;-><init>(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lcq2;Lsc1;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_5f
    return-void
.end method

.method public static final b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V
    .locals 13

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v0, 0xd80

    :cond_2
    move-object/from16 v0, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_2

    :cond_4
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    move-object/from16 v4, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_4

    :cond_7
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    move-object/from16 v7, p6

    if-nez v5, :cond_9

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v1, v5

    :cond_9
    const v5, 0x92491

    and-int/2addr v5, v1

    const v9, 0x92490

    const/4 v10, 0x0

    if-eq v5, v9, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    move v5, v10

    :goto_7
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v6, v9, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0xf

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    invoke-static {v11, v9}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v0

    invoke-static {v11, v5}, Lx92;->d(Lcs7;I)Lca2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lca2;->a(Lca2;)Lca2;

    move-result-object v0

    :cond_b
    move v12, v3

    move-object v3, v0

    move v0, v12

    if-eqz v0, :cond_c

    invoke-static {v11, v9}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v0

    invoke-static {v11, v5}, Lx92;->k(Lcs7;I)Lbc2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    move-object v4, v0

    :cond_c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    const-string v9, "AnimatedVisibility"

    invoke-static {v0, v9, v6, v2, v10}, Lir8;->f(Ljava/lang/Object;Ljava/lang/String;Lzq2;II)Lgq7;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v2, v5, :cond_d

    sget-object v2, Ljk;->e:Ljk;

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lop2;

    and-int/lit16 v5, v1, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v10, v1, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v5, v10

    const/high16 v10, 0x380000

    and-int/2addr v1, v10

    or-int/2addr v5, v1

    move-object v1, v2

    sget-object v2, Lks4;->b:Lks4;

    move-object v12, v7

    move v7, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lhg5;->d(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;Lzq2;I)V

    move-object v5, v4

    move-object v6, v9

    move-object v4, v3

    move-object v3, v2

    goto :goto_8

    :cond_e
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object v5, v4

    move-object v4, v0

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lhl;

    move-object v1, p0

    move v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhl;-><init>(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V
    .locals 16

    move-object/from16 v6, p6

    move/from16 v8, p7

    sget-object v0, Lg81;->k:Ldf0;

    const v1, -0x5659dfc5

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v8, 0x6

    move/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v9}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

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
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :goto_7
    or-int/lit16 v1, v1, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_b
    move-object/from16 v10, p5

    :goto_9
    const v11, 0x12493

    and-int/2addr v11, v1

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_c

    move v11, v14

    goto :goto_a

    :cond_c
    move v11, v13

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v6, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v2, :cond_d

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    const/4 v3, 0x3

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v4

    sget-object v5, Lp38;->a:Ljava/util/Map;

    new-instance v5, Lvc3;

    const-wide v11, 0x100000001L

    invoke-direct {v5, v11, v12}, Lvc3;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v11, v12, v5, v14}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v5

    sget-object v11, Ljk;->l:Ljk;

    invoke-static {v0, v5, v11}, Lx92;->c(Ldf0;Lpg2;Lop2;)Lca2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lca2;->a(Lca2;)Lca2;

    move-result-object v0

    move v15, v3

    move-object v3, v0

    move v0, v15

    goto :goto_c

    :cond_e
    move v0, v3

    move-object v3, v5

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v5, v1, 0xe

    shr-int/lit8 v11, v1, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v5, v11

    const-string v11, "AnimatedVisibility"

    invoke-static {v4, v11, v6, v5, v13}, Lir8;->f(Ljava/lang/Object;Ljava/lang/String;Lzq2;II)Lgq7;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v5, v12, :cond_f

    sget-object v5, Ljk;->d:Ljk;

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lop2;

    shl-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    move-object v1, v7

    move v7, v0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v10

    invoke-static/range {v0 .. v7}, Lhg5;->d(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;Lzq2;I)V

    move-object v5, v11

    goto :goto_d

    :cond_10
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lgl;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move v7, v8

    move v1, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lgl;-><init>(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final d(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, -0x1dacee96

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    or-int/2addr v2, v8

    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x92493

    and-int/2addr v12, v2

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int/2addr v5, v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v5, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Ljl;

    invoke-direct {v3, v1, v0}, Ljl;-><init>(Lop2;Lgq7;)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Leq2;

    invoke-static {v9, v3}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Ltk;->c:Ltk;

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcq2;

    or-int/2addr v13, v8

    or-int/2addr v13, v12

    and-int/lit16 v8, v2, 0x1c00

    or-int/2addr v13, v8

    const v8, 0xe000

    and-int/2addr v8, v2

    or-int/2addr v13, v8

    shl-int/lit8 v2, v2, 0x6

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v2

    or-int/2addr v13, v8

    const/high16 v8, 0xe000000

    and-int/2addr v2, v8

    or-int v8, v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lhg5;->a(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lcq2;Lsc1;Lzq2;I)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Llk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Llk;-><init>(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final e(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;Lzq2;III)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v5, p9

    move/from16 v14, p10

    move/from16 v15, p12

    const v0, -0x5013ac4b

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    goto :goto_5

    :cond_7
    move-object/from16 v8, p3

    :goto_5
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v5, v9}, Lzq2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v5, v10}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_b
    move/from16 v10, p5

    :goto_8
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v5, v6}, Lzq2;->g(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v0, v11

    :cond_d
    and-int/lit16 v11, v15, 0x80

    const/high16 v12, 0xc00000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    :cond_e
    move/from16 v12, p7

    goto :goto_b

    :cond_f
    and-int/2addr v12, v14

    if-nez v12, :cond_e

    move/from16 v12, p7

    invoke-virtual {v5, v12}, Lzq2;->g(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    and-int/lit16 v13, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v13, :cond_11

    or-int v0, v0, v16

    goto :goto_d

    :cond_11
    and-int v16, v14, v16

    if-nez v16, :cond_13

    move-object/from16 v2, p8

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x2000000

    :goto_c
    or-int v0, v0, v17

    :cond_13
    :goto_d
    const/high16 v17, 0x30000000

    or-int v0, v0, v17

    and-int/lit16 v3, v15, 0x400

    move/from16 v18, v0

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    or-int/lit8 v3, p11, 0x6

    goto :goto_10

    :cond_14
    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_17

    and-int/lit8 v3, p11, 0x8

    if-nez v3, :cond_15

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e

    :cond_15
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_e
    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_f

    :cond_16
    const/4 v3, 0x2

    :goto_f
    or-int v3, p11, v3

    goto :goto_10

    :cond_17
    move/from16 v3, p11

    :goto_10
    const v19, 0x12492493

    and-int v0, v18, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_18

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_18

    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v5, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v11, :cond_19

    const/4 v7, 0x1

    goto :goto_12

    :cond_19
    move v7, v12

    :goto_12
    if-eqz v13, :cond_1a

    sget-object v0, Lr82;->a:Lr82;

    move-object/from16 v17, v0

    goto :goto_13

    :cond_1a
    move-object/from16 v17, p8

    :goto_13
    invoke-static {v7, v6}, Lof9;->c(II)V

    sget-object v0, Lpn6;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon6;

    sget-object v2, Lle1;->a:Lyy8;

    if-eqz v0, :cond_1e

    const v11, 0x5eab1e07

    invoke-virtual {v5, v11}, Lzq2;->d0(I)V

    sget-object v11, Lgk7;->a:Ly62;

    invoke-virtual {v5, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfk7;

    iget-wide v11, v11, Lfk7;->b:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v9, Lz0;

    move/from16 v27, v3

    const/4 v3, 0x4

    invoke-direct {v9, v0, v3}, Lz0;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lb30;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lb30;-><init>(B)V

    new-instance v4, Leb3;

    const/16 v6, 0x1b

    invoke-direct {v4, v9, v3, v6}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1b

    if-eq v6, v2, :cond_1b

    const/4 v3, 0x0

    goto :goto_14

    :cond_1b
    new-instance v6, Lyd0;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v3}, Lyd0;-><init>(Lon6;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v6, Lmp2;

    invoke-static {v13, v4, v6, v5, v3}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v5, v11, v12}, Lzq2;->h(J)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1c

    if-ne v9, v2, :cond_1d

    :cond_1c
    new-instance v20, Lrm6;

    move-object/from16 v23, v0

    move-wide/from16 v21, v3

    move-wide/from16 v24, v11

    invoke-direct/range {v20 .. v25}, Lrm6;-><init>(JLon6;J)V

    move-object/from16 v9, v20

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v0, v9

    check-cast v0, Lrm6;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    move-object v11, v0

    goto :goto_15

    :cond_1e
    move/from16 v27, v3

    const/4 v3, 0x0

    const v0, 0x5eb4b1b1

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    :goto_15
    sget-object v0, Lgm;->a:Luf5;

    iget-object v0, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v1, Ldm;->a:Ljava/util/List;

    if-eqz v3, :cond_20

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_20

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcm;

    iget-object v12, v9, Lcm;->a:Ljava/lang/Object;

    instance-of v12, v12, Lw97;

    if-eqz v12, :cond_1f

    iget-object v12, v9, Lcm;->d:Ljava/lang/String;

    const-string v13, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget v12, v9, Lcm;->b:I

    iget v9, v9, Lcm;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v12, v9}, Lem;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v3, 0x1

    goto :goto_17

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_20
    const/4 v13, 0x0

    move v3, v13

    :goto_17
    invoke-static {v1}, Lyb3;->b(Ldm;)Z

    move-result v0

    sget-object v4, Llf1;->k:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkl2;

    move/from16 v26, v13

    const/4 v13, 0x0

    if-nez v3, :cond_22

    if-nez v0, :cond_22

    const v0, 0x5eb879f5

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/4 v3, 0x0

    move-object v0, v1

    move-object v2, v4

    move v4, v10

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lge0;->a(Ldm;Llk7;Lkl2;Ljava/util/List;ZLzq2;)V

    move-object v10, v2

    move-object v14, v5

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v8

    move-object v8, v10

    const/4 v15, 0x1

    move-object v10, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lhg5;->p(Lns4;Ldm;Llk7;Lop2;IZIILkl2;Ljava/util/List;Lop2;Lrm6;Lop2;Lj80;)Lns4;

    move-result-object v8

    sget-object v0, Lai;->e:Lai;

    iget-wide v1, v14, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v14, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v4, v14, Lzq2;->S:Z

    if-eqz v4, :cond_21

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_18
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    move-object v5, v14

    move-object/from16 v4, v17

    goto/16 :goto_1a

    :cond_22
    move-object v10, v4

    move-object v14, v5

    move/from16 v0, v26

    const/4 v15, 0x1

    const v1, 0x5ec875d6

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v18, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_23

    move v9, v15

    goto :goto_19

    :cond_23
    move v9, v0

    :goto_19
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    if-ne v1, v2, :cond_25

    :cond_24
    invoke-static/range {p0 .. p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm;

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v2, :cond_27

    :cond_26
    new-instance v6, Lf60;

    const/4 v2, 0x4

    invoke-direct {v6, v1, v2}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v6

    check-cast v12, Lop2;

    shr-int/lit8 v1, v18, 0x3

    and-int/lit16 v1, v1, 0x38e

    shr-int/lit8 v2, v18, 0xc

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v15, v1, v2

    shr-int/lit8 v1, v18, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v2, v27, 0xc

    and-int/2addr v2, v5

    or-int v16, v1, v2

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move-object v1, v4

    move v9, v7

    move-object/from16 v4, v17

    move/from16 v7, p5

    invoke-static/range {v0 .. v16}, Lhg5;->g(Lns4;Ldm;Lop2;ZLjava/util/Map;Llk7;IZIILkl2;Lrm6;Lop2;Lj80;Lzq2;II)V

    move v7, v9

    move-object v5, v14

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    :goto_1a
    move-object v9, v4

    move v8, v7

    goto :goto_1b

    :cond_28
    invoke-virtual {v5}, Lzq2;->X()V

    move-object/from16 v9, p8

    move v8, v12

    :goto_1b
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v0, Lbe0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lbe0;-><init>(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;III)V

    iput-object v0, v13, Lt56;->d:Lcq2;

    :cond_29
    return-void
.end method

.method public static final f(Ljava/lang/String;Lns4;Llk7;Lop2;IZIILj80;Lzq2;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v8, p6

    move-object/from16 v0, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v9, p11

    const v2, -0x3e089999

    invoke-virtual {v14, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_6
    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    :cond_9
    :goto_6
    and-int/lit8 v11, v9, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v15, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v14, v12}, Lzq2;->g(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v2, v13

    :goto_8
    and-int/lit8 v13, v9, 0x20

    const/high16 v16, 0x30000

    if-eqz v13, :cond_d

    or-int v2, v2, v16

    move/from16 v3, p5

    goto :goto_a

    :cond_d
    and-int v16, v15, v16

    move/from16 v3, p5

    if-nez v16, :cond_f

    invoke-virtual {v14, v3}, Lzq2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x10000

    :goto_9
    or-int v2, v2, v17

    :cond_f
    :goto_a
    const/high16 v17, 0x180000

    and-int v17, v15, v17

    if-nez v17, :cond_11

    invoke-virtual {v14, v8}, Lzq2;->g(I)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x80000

    :goto_b
    or-int v2, v2, v17

    :cond_11
    and-int/lit16 v1, v9, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_13

    or-int v2, v2, v17

    :cond_12
    move/from16 v17, v1

    goto :goto_d

    :cond_13
    and-int v17, v15, v17

    if-nez v17, :cond_12

    move/from16 v17, v1

    move/from16 v1, p7

    invoke-virtual {v14, v1}, Lzq2;->g(I)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v18, 0x400000

    :goto_c
    or-int v2, v2, v18

    :goto_d
    const/high16 v18, 0x6000000

    or-int v18, v2, v18

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_15

    const/high16 v18, 0x36000000

    or-int v18, v2, v18

    goto :goto_10

    :cond_15
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_18

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v15

    if-nez v2, :cond_16

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_e

    :cond_16
    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_17

    const/high16 v2, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v2, 0x10000000

    :goto_f
    or-int v18, v18, v2

    :cond_18
    :goto_10
    const v2, 0x12492493

    and-int v2, v18, v2

    const v0, 0x12492492

    const/4 v9, 0x1

    if-eq v2, v0, :cond_19

    move v0, v9

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v14, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v4, :cond_1a

    sget-object v0, Lks4;->b:Lks4;

    goto :goto_12

    :cond_1a
    move-object v0, v5

    :goto_12
    const/4 v2, 0x0

    if-eqz v7, :cond_1b

    move-object/from16 v18, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v18, p3

    :goto_13
    if-eqz v11, :cond_1c

    move v12, v9

    :cond_1c
    if-eqz v13, :cond_1d

    move v5, v9

    goto :goto_14

    :cond_1d
    move v5, v3

    :goto_14
    if-eqz v17, :cond_1e

    move v11, v9

    goto :goto_15

    :cond_1e
    move/from16 v11, p7

    :goto_15
    if-eqz v1, :cond_1f

    move-object v13, v2

    goto :goto_16

    :cond_1f
    move-object/from16 v13, p8

    :goto_16
    invoke-static {v11, v8}, Lof9;->c(II)V

    sget-object v1, Lpn6;->a:Ly62;

    invoke-virtual {v14, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon6;

    if-eqz v1, :cond_24

    const v2, 0x153ea6d5

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    sget-object v2, Lgk7;->a:Ly62;

    invoke-virtual {v14, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk7;

    iget-wide v2, v2, Lfk7;->b:J

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lz0;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v10}, Lz0;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lb30;

    const/16 v9, 0x16

    invoke-direct {v10, v9}, Lb30;-><init>(B)V

    new-instance v9, Leb3;

    move-object/from16 p1, v0

    const/16 v0, 0x1b

    invoke-direct {v9, v7, v10, v0}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v0, :cond_20

    if-ne v7, v10, :cond_21

    :cond_20
    new-instance v7, Lyd0;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lyd0;-><init>(Lon6;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lmp2;

    const/4 v0, 0x0

    invoke-static {v4, v9, v7, v14, v0}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move v7, v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lzq2;->h(J)Z

    move-result v0

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v14, v2, v3}, Lzq2;->h(J)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    if-ne v9, v10, :cond_23

    :cond_22
    new-instance v19, Lrm6;

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v19 .. v24}, Lrm6;-><init>(JLon6;J)V

    move-object/from16 v9, v19

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v2, v9

    check-cast v2, Lrm6;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_17
    move-object v9, v2

    goto :goto_18

    :cond_24
    move-object/from16 p1, v0

    move v7, v5

    const/4 v0, 0x0

    const v1, 0x15483a7f

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_18
    sget-object v0, Llf1;->k:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkl2;

    sget-object v0, Lge0;->a:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/Executor;

    if-eqz v10, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lge0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4a85808e

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v0, Llf1;->n:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml3;

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {v14, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnw1;

    move-object v6, v3

    move-object v3, v0

    :try_start_0
    new-instance v0, Lfe0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lfe0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v7

    :try_start_2
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1a

    :catch_0
    :goto_19
    move v5, v7

    goto :goto_1a

    :catch_1
    move-object/from16 v8, p1

    goto :goto_19

    :catch_2
    :goto_1a
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_25
    move-object/from16 v8, p1

    move-object v6, v3

    move v5, v7

    const/4 v0, 0x0

    const v1, -0x4a69eb75

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_1b
    if-nez v9, :cond_26

    if-nez v18, :cond_26

    if-nez v13, :cond_26

    const v1, 0x1557cf53

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    new-instance v0, Lhk7;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v6

    move v7, v11

    move v4, v12

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lhk7;-><init>(Ljava/lang/String;Llk7;Lkl2;IZII)V

    invoke-interface {v8, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    move-object/from16 v3, v18

    goto :goto_1c

    :cond_26
    move-object/from16 v1, p0

    move v7, v11

    move v4, v12

    const v2, 0x154dfcb1

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    new-instance v2, Ldm;

    invoke-direct {v2, v1}, Ldm;-><init>(Ljava/lang/String;)V

    sget-object v3, Llf1;->k:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl2;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v6, p6

    move v15, v0

    move-object v1, v2

    move-object v0, v8

    move-object/from16 v2, p2

    move-object v8, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v13}, Lhg5;->p(Lns4;Ldm;Llk7;Lop2;IZIILkl2;Ljava/util/List;Lop2;Lrm6;Lop2;Lj80;)Lns4;

    move-result-object v1

    move-object v8, v0

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    move-object v0, v1

    :goto_1c
    sget-object v1, Lai;->e:Lai;

    iget-wide v9, v14, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v9, v14, Lzq2;->S:Z

    if-eqz v9, :cond_27

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_27
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1d
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    move v6, v5

    move-object v2, v8

    move-object v9, v13

    move v5, v4

    move v8, v7

    move-object v4, v3

    goto :goto_1e

    :cond_28
    invoke-virtual {v14}, Lzq2;->X()V

    move-object/from16 v4, p3

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v6, v3

    move-object v2, v5

    move v5, v12

    :goto_1e
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lae0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lae0;-><init>(Ljava/lang/String;Lns4;Llk7;Lop2;IZIILj80;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_29
    return-void
.end method

.method public static final g(Lns4;Ldm;Lop2;ZLjava/util/Map;Llk7;IZIILkl2;Lrm6;Lop2;Lj80;Lzq2;II)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p13

    move-object/from16 v5, p14

    move/from16 v9, p15

    move/from16 v10, p16

    const v1, -0x7e46da9f

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v5, v7}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, v18

    goto :goto_4

    :cond_6
    move/from16 v3, v17

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v3, :cond_9

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v20

    goto :goto_5

    :cond_8
    move/from16 v3, v19

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v1, v1, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v9, v21

    move/from16 v15, p6

    if-nez v21, :cond_d

    invoke-virtual {v5, v15}, Lzq2;->g(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v22, 0x80000

    :goto_7
    or-int v1, v1, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v9, v22

    if-nez v22, :cond_f

    move/from16 v2, p7

    invoke-virtual {v5, v2}, Lzq2;->j(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v1, v1, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v9, v23

    move/from16 v11, p8

    if-nez v23, :cond_11

    invoke-virtual {v5, v11}, Lzq2;->g(I)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v1, v1, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v9, v24

    move/from16 v13, p9

    if-nez v24, :cond_13

    invoke-virtual {v5, v13}, Lzq2;->g(I)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v1, v1, v25

    :cond_13
    and-int/lit8 v25, v10, 0x6

    if-nez v25, :cond_15

    move-object/from16 v4, p10

    invoke-virtual {v5, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v22, 0x4

    goto :goto_b

    :cond_14
    const/16 v22, 0x2

    :goto_b
    or-int v22, v10, v22

    goto :goto_c

    :cond_15
    move/from16 v22, v10

    :goto_c
    and-int/lit8 v26, v10, 0x30

    if-nez v26, :cond_17

    move-object/from16 v7, p11

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v25, 0x20

    goto :goto_d

    :cond_16
    const/16 v25, 0x10

    :goto_d
    or-int v22, v22, v25

    :cond_17
    move/from16 v25, v1

    and-int/lit16 v1, v10, 0x180

    move/from16 v26, v1

    const/4 v1, 0x0

    if-nez v26, :cond_19

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v21, 0x100

    goto :goto_e

    :cond_18
    const/16 v21, 0x80

    :goto_e
    or-int v22, v22, v21

    :cond_19
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v22, v22, v17

    :cond_1b
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v10

    if-nez v1, :cond_1c

    invoke-virtual {v5, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v22, v22, v19

    :cond_1e
    move/from16 v1, v22

    const v17, 0x12492493

    and-int v2, v25, v17

    const v3, 0x12492492

    const/4 v7, 0x0

    if-ne v2, v3, :cond_1f

    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_1f

    move v1, v7

    goto :goto_10

    :cond_1f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, Lyb3;->b(Ldm;)Z

    move-result v1

    sget-object v2, Lle1;->a:Lyy8;

    if-eqz v1, :cond_23

    const v1, 0x8ae5063

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v25, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_11

    :cond_20
    move v1, v7

    :goto_11
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v3, Lvj7;

    invoke-direct {v3, v0}, Lvj7;-><init>(Ldm;)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lvj7;

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    move-object v1, v3

    goto :goto_12

    :cond_23
    const v1, 0x8af50dc

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    :goto_12
    invoke-static {v0}, Lyb3;->b(Ldm;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x8b25723

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    and-int/lit8 v3, v25, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_24

    const/4 v3, 0x1

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    if-ne v7, v2, :cond_26

    :cond_25
    new-instance v7, Ln;

    const/16 v3, 0x13

    invoke-direct {v7, v1, v0, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lmp2;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_27
    const v3, 0x8b3d321

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    and-int/lit8 v3, v25, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_28

    const/4 v3, 0x1

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    if-ne v7, v2, :cond_2a

    :cond_29
    new-instance v7, Lxg;

    const/16 v3, 0xa

    invoke-direct {v7, v0, v3}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lmp2;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    :goto_15
    if-eqz p3, :cond_2e

    if-eqz v8, :cond_2d

    sget-object v17, Lgm;->a:Luf5;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_2d

    iget-object v3, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v17, v1

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v1}, Ldm;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v1

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v0, :cond_2c

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lcm;

    iget-object v0, v0, Lcm;->a:Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v20

    goto :goto_16

    :cond_2b
    invoke-static {}, Lw15;->c()V

    return-void

    :cond_2c
    new-instance v0, Luf5;

    invoke-direct {v0, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    sget-object v0, Lgm;->a:Luf5;

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_2e
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    new-instance v0, Luf5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    if-eqz p3, :cond_30

    const v0, 0x8b8a5ec

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lly4;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_30
    const/4 v4, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    move-object v0, v1

    :goto_19
    if-eqz p3, :cond_33

    const v1, 0x8bb68fd

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v2, :cond_32

    :cond_31
    new-instance v4, Lf60;

    const/4 v1, 0x5

    invoke-direct {v4, v0, v1}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v1, v4

    check-cast v1, Lop2;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    move-object/from16 v19, v1

    goto :goto_1a

    :cond_33
    const/4 v4, 0x0

    const v1, 0x8bc7ffc

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    const/16 v19, 0x0

    :goto_1a
    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0xe

    move/from16 v4, p7

    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object v9, v2

    move-object/from16 v24, v7

    move-object/from16 v7, v17

    move/from16 v8, v25

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    invoke-static/range {v0 .. v5}, Lge0;->a(Ldm;Llk7;Lkl2;Ljava/util/List;ZLzq2;)V

    invoke-interface/range {v18 .. v18}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm;

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v8, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_34

    const/4 v4, 0x1

    goto :goto_1b

    :cond_34
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v2, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_35

    if-ne v4, v9, :cond_36

    :cond_35
    new-instance v4, Lce0;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v6, v2}, Lce0;-><init>(Lvj7;Lop2;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lop2;

    move-object/from16 v17, p10

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move-object v10, v1

    move-object/from16 v18, v3

    move-object v2, v9

    move-object v9, v12

    move/from16 v16, v13

    move-object/from16 v22, v14

    move v13, v15

    const/4 v1, 0x2

    move/from16 v14, p7

    move-object v12, v4

    move v15, v11

    move-object/from16 v11, p5

    invoke-static/range {v9 .. v22}, Lhg5;->p(Lns4;Ldm;Llk7;Lop2;IZIILkl2;Ljava/util/List;Lop2;Lrm6;Lop2;Lj80;)Lns4;

    move-result-object v3

    if-nez p3, :cond_38

    const v1, 0x8cef077

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    if-eq v4, v2, :cond_37

    const/4 v2, 0x0

    goto :goto_1c

    :cond_37
    new-instance v4, Lde0;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v2}, Lde0;-><init>(Lvj7;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v4, Lmp2;

    new-instance v1, Lpx3;

    invoke-direct {v1, v4, v2}, Lpx3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_38
    const v4, 0x8d1a2f1

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_39

    if-ne v8, v2, :cond_3a

    :cond_39
    new-instance v8, Lde0;

    const/4 v4, 0x1

    invoke-direct {v8, v7, v4}, Lde0;-><init>(Lvj7;B)V

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lmp2;

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    if-ne v10, v2, :cond_3c

    :cond_3b
    new-instance v10, Lw20;

    const/4 v2, 0x6

    invoke-direct {v10, v4, v2}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lmp2;

    new-instance v2, Lxh;

    invoke-direct {v2, v8, v10, v1}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    move-object v1, v2

    :goto_1d
    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_3d

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_3d
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1e
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v7, :cond_3e

    const v1, -0x19d78e09

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_3e
    const/4 v4, 0x0

    const v1, -0x115988b6

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v4, v5}, Lvj7;->a(ILzq2;)V

    goto :goto_1f

    :goto_20
    if-nez v24, :cond_3f

    const v1, -0x19d6c7af

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    :goto_21
    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_22

    :cond_3f
    const v1, -0x19d6c7ae

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, v24

    move/from16 v2, v28

    invoke-static {v0, v1, v5, v2}, Lgm;->a(Ldm;Ljava/util/List;Lzq2;I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_40
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_23
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, Lzd0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Lzd0;-><init>(Lns4;Ldm;Lop2;ZLjava/util/Map;Llk7;IZIILkl2;Lrm6;Lop2;Lj80;II)V

    move-object v1, v0

    move-object/from16 v0, v29

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_41
    return-void
.end method

.method public static k(Landroid/os/Bundle;)Laz7;
    .locals 1

    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-class v0, Lhg5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "a"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Laz7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid parcel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/util/List;Lmp2;)Ljava/util/ArrayList;
    .locals 8

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd4;

    invoke-interface {v3}, Lkd4;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ldk7;

    iget-object v4, v4, Ldk7;->b:Lfh;

    iget-object v5, v4, Lfh;->b:Ljava/lang/Object;

    check-cast v5, Lvj7;

    iget-object v4, v4, Lfh;->c:Ljava/lang/Object;

    check-cast v4, Lcm;

    iget-object v5, v5, Lvj7;->a:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqj7;

    if-nez v5, :cond_0

    new-instance v4, Lkj7;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lkj7;-><init>(B)V

    new-instance v5, Le95;

    invoke-direct {v5, v4, v1, v1}, Le95;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lvj7;->c(Lcm;Lqj7;)Lcm;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lkj7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lkj7;-><init>(B)V

    new-instance v5, Le95;

    invoke-direct {v5, v4, v1, v1}, Le95;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    iget v6, v4, Lcm;->b:I

    iget v4, v4, Lcm;->c:I

    invoke-virtual {v5, v6, v4}, Lqj7;->k(II)Lmg;

    move-result-object v4

    invoke-virtual {v4}, Lmg;->f()Le66;

    move-result-object v4

    invoke-static {v4}, Leh9;->f(Le66;)Lrc3;

    move-result-object v4

    invoke-virtual {v4}, Lrc3;->c()I

    move-result v5

    invoke-virtual {v4}, Lrc3;->a()I

    move-result v6

    new-instance v7, Luj7;

    invoke-direct {v7, v4, v1}, Luj7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Le95;

    invoke-direct {v4, v7, v5, v6}, Le95;-><init>(Ljava/lang/Object;II)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Le95;->a:I

    iget v6, v5, Le95;->b:I

    invoke-static {v4, v4, v6, v6}, Ldr1;->b(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lkd4;->A(J)Leo5;

    move-result-object v3

    new-instance v4, Luf5;

    iget-object v5, v5, Le95;->c:Ljava/lang/Object;

    check-cast v5, Lmp2;

    invoke-direct {v4, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/os/Bundle;Laz7;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v1, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Laz7;)V

    const-string p1, "a"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.SESSION_TOKEN2"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static final o(Lgq7;Lop2;Ljava/lang/Object;Lzq2;)Ln92;
    .locals 6

    const v0, -0x192ea226

    invoke-virtual {p3, v0, p0}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lgq7;->g()Z

    move-result v0

    sget-object v1, Ln92;->c:Ln92;

    sget-object v2, Ln92;->b:Ln92;

    sget-object v3, Ln92;->a:Ln92;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-virtual {p3, v4}, Lzq2;->s(Z)V

    invoke-interface {p1, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v2

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    move-object v1, v3

    goto :goto_1

    :cond_1
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lly4;

    iget-object v5, p0, Lgq7;->e:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v5, :cond_4

    invoke-interface {p1, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {p1, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    :goto_0
    invoke-virtual {p3, v4}, Lzq2;->s(Z)V

    :cond_9
    :goto_1
    invoke-virtual {p3, v4}, Lzq2;->s(Z)V

    return-object v1
.end method

.method public static final p(Lns4;Ldm;Llk7;Lop2;IZIILkl2;Ljava/util/List;Lop2;Lrm6;Lop2;Lj80;)Lns4;
    .locals 13

    if-nez p11, :cond_0

    new-instance v0, Lzf7;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v12}, Lzf7;-><init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lj80;Lop2;)V

    sget-object p1, Lks4;->b:Lks4;

    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lem6;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    invoke-direct/range {v0 .. v12}, Lem6;-><init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lrm6;Lj80;)V

    iget-object p1, v11, Lrm6;->g:Lns4;

    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhg5;->i()Ltf;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltf;->i(I)Lbe3;

    move-result-object p0

    iget v0, p0, Lbe3;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lbe3;->c:Lep3;

    invoke-interface {p0}, Lep3;->getType()Lop2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()Ltf;
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhg5;->i()Ltf;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltf;->i(I)Lbe3;

    move-result-object p0

    iget v0, p0, Lbe3;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lbe3;->c:Lep3;

    invoke-interface {p0}, Lep3;->getKey()Lop2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lrs1;

    invoke-direct {p0, p1}, Lrs1;-><init>(I)V

    return-object p0
.end method
