.class public abstract Lbf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static final a(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lmq2;Lyd1;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    iget-object v8, v1, Lsm7;->e:Lgf5;

    const v9, -0x4e21424d

    invoke-virtual {v11, v9}, Lir2;->f0(I)Lir2;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v12, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v9, v1, Lsm7;->d:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v13, v15, :cond_11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lex4;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_12

    new-instance v10, Lwo;

    invoke-direct {v10, v13, v14}, Lwo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lwp2;

    and-int/lit8 v14, v16, 0xe

    or-int/lit8 v0, v14, 0x30

    invoke-static {v1, v10, v11, v0}, Lja2;->a(Lsm7;Lwp2;Lir2;I)V

    if-eqz v12, :cond_13

    invoke-interface {v2, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v10}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    if-eqz v12, :cond_14

    invoke-interface {v2, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_16

    :cond_14
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_15
    invoke-virtual {v1}, Lsm7;->g()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v1}, Lsm7;->d()Z

    move-result v10

    if-nez v10, :cond_16

    const v0, -0x101fb9f1

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    goto/16 :goto_2d

    :cond_16
    const v10, -0x105077ed

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v12, v10, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_17

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    if-ne v12, v15, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, Lsm7;->g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v12

    :cond_1c
    const v0, 0x782db8fb

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-static {v1, v2, v12, v11}, Lbf5;->i(Lsm7;Lyp2;Ljava/lang/Object;Lir2;)Lz92;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-static {v1, v2, v9, v11}, Lbf5;->i(Lsm7;Lyp2;Ljava/lang/Object;Lir2;)Lz92;

    move-result-object v9

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    or-int/lit16 v10, v10, 0xc00

    and-int/lit8 v13, v10, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v0, 0x4

    if-le v13, v0, :cond_1d

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    move-object/from16 v23, v8

    goto :goto_b

    :cond_1d
    move-object/from16 v23, v8

    and-int/lit8 v8, v10, 0x6

    if-ne v8, v0, :cond_1e

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1f

    if-eq v8, v15, :cond_1f

    move/from16 v24, v10

    goto :goto_d

    :cond_1f
    new-instance v8, Lsm7;

    new-instance v0, Lfx4;

    invoke-direct {v0, v12}, Lfx4;-><init>(Ljava/lang/Object;)V

    move/from16 v24, v10

    iget-object v10, v1, Lsm7;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v10, v7}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v0, v1, v7}, Lsm7;-><init>(Lfx4;Lsm7;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lsm7;

    const/4 v0, 0x4

    if-le v13, v0, :cond_20

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit8 v10, v24, 0x6

    if-ne v10, v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    if-ne v7, v15, :cond_24

    :cond_23
    new-instance v7, Lx57;

    const/16 v0, 0xe

    invoke-direct {v7, v1, v8, v0}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lyp2;

    invoke-static {v8, v7, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v1}, Lsm7;->g()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8, v12, v9}, Lsm7;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v8, v9}, Lsm7;->k(Ljava/lang/Object;)V

    iget-object v0, v8, Lsm7;->l:Lgf5;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v1}, Lsm7;->g()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x2ea2466d

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v23 .. v23}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const v0, 0x2ea30c69

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    const/4 v13, 0x0

    const v7, 0x2ea30c6a

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    const v7, 0x782db8fb

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    invoke-static {v1, v2, v0, v11}, Lbf5;->i(Lsm7;Lyp2;Ljava/lang/Object;Lir2;)Lz92;

    move-result-object v0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    :goto_10
    iget-object v7, v8, Lsm7;->d:Lgf5;

    iget-object v9, v8, Lsm7;->e:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_27

    if-nez v0, :cond_27

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, 0x1

    goto :goto_11

    :cond_27
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v9, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_29

    new-instance v0, Lnm7;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v0, v10, v7}, Lnm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lsm7;->f:Lgf5;

    invoke-virtual {v7, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lsm7;->a:Lfx4;

    iget-object v0, v0, Lfx4;->b:Lgf5;

    invoke-virtual {v0, v10}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lsm7;->h:Lef5;

    invoke-virtual {v0}, Lef5;->f()J

    move-result-wide v9

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v0, v9, v12

    if-nez v0, :cond_28

    iget-object v0, v8, Lsm7;->i:Lgf5;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, v8, Lsm7;->j:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v7, :cond_29

    invoke-virtual {v0, v9}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lom7;

    const/high16 v12, -0x40000000    # -2.0f

    iget-object v10, v10, Lom7;->f:Lcf5;

    invoke-virtual {v10, v12}, Lcf5;->h(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_29
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_13

    :cond_2a
    const/4 v13, 0x0

    const v0, 0x2ea4978b

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    :goto_13
    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    if-ne v7, v15, :cond_2c

    :cond_2b
    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lex4;

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v8, Lsm7;->d:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lz92;->c:Lz92;

    sget-object v13, Lz92;->b:Lz92;

    if-ne v0, v10, :cond_2e

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2e

    invoke-virtual {v8}, Lsm7;->g()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    sget-object v0, Loa2;->b:Loa2;

    invoke-interface {v7, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2f

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa2;

    invoke-virtual {v0, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v0

    invoke-interface {v7, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_2f
    :goto_14
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa2;

    iget-object v7, v8, Lsm7;->d:Lgf5;

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v15, :cond_31

    :cond_30
    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lex4;

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v9, v1, :cond_33

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_33

    const v1, -0x1e1bdce2

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lsm7;->g()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v10, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_32
    sget-object v1, Lnc2;->b:Lnc2;

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_33
    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_3a

    const v1, -0x1e173970

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    iget-object v1, v1, Lrm7;->a:Lne2;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lne2;->b:Lzg2;

    new-instance v9, Lne2;

    invoke-direct {v9, v2, v1}, Lne2;-><init>(FLzg2;)V

    move-object/from16 v23, v9

    goto :goto_15

    :cond_34
    const/16 v23, 0x0

    :goto_15
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    iget-object v1, v1, Lrm7;->d:Lwd6;

    if-eqz v1, :cond_35

    iget-wide v2, v1, Lwd6;->b:J

    iget-object v1, v1, Lwd6;->c:Lzg2;

    new-instance v9, Lwd6;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v2, v3, v1}, Lwd6;-><init>(FJLzg2;)V

    move-object/from16 v26, v9

    goto :goto_16

    :cond_35
    const/16 v26, 0x0

    :goto_16
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    iget-object v1, v1, Lrm7;->b:Liv6;

    if-nez v1, :cond_36

    const v1, -0x1e0c4201

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    const/16 v24, 0x0

    goto :goto_17

    :cond_36
    const v2, -0x2a4275be

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_37

    sget-object v2, Lzn;->m:Lzn;

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lyp2;

    iget-object v1, v1, Liv6;->b:Lzg2;

    new-instance v3, Liv6;

    invoke-direct {v3, v1, v2}, Liv6;-><init>(Lzg2;Lyp2;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object/from16 v24, v3

    :goto_17
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    iget-object v1, v1, Lrm7;->c:Lw21;

    if-nez v1, :cond_38

    const v1, -0x1e0acc6e

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    const/16 v25, 0x0

    goto :goto_18

    :cond_38
    const v2, -0x2a4269b1

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_39

    sget-object v2, Lzn;->n:Lzn;

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lyp2;

    iget-object v3, v1, Lw21;->a:Lpi0;

    iget-object v1, v1, Lw21;->c:Lzg2;

    new-instance v9, Lw21;

    invoke-direct {v9, v3, v1, v2}, Lw21;-><init>(Lpi0;Lzg2;Lyp2;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object/from16 v25, v9

    :goto_18
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    new-instance v22, Lrm7;

    const/16 v27, 0x0

    const/16 v28, 0x60

    invoke-direct/range {v22 .. v28}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v22

    new-instance v2, Lnc2;

    invoke-direct {v2, v1}, Lnc2;-><init>(Lrm7;)V

    invoke-virtual {v2, v5}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v1

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_19

    :cond_3a
    const/4 v13, 0x0

    const v1, -0x1e07e2da

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    :goto_19
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc2;

    invoke-static {v6, v11}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v2

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v3, v9}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    if-ne v10, v15, :cond_3c

    :cond_3b
    new-instance v10, Lh0;

    const/16 v9, 0x9

    const/4 v13, 0x0

    invoke-direct {v10, v8, v2, v13, v9}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lmq2;

    invoke-static {v10, v11, v3}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v2

    invoke-virtual {v8}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3d

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3d

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v0, -0x101fd131

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    goto/16 :goto_2c

    :cond_3d
    const v2, -0x1036bc8c

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    const/4 v2, 0x4

    if-ne v14, v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_1a

    :cond_3e
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v15, :cond_40

    :cond_3f
    new-instance v3, Lcp;

    invoke-direct {v3}, Lcp;-><init>()V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lcp;

    iget-object v2, v3, Lcp;->b:Ltr6;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_41

    sget-object v7, Lfd;->c:Lfd;

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lwp2;

    const v9, -0x58e1a51b

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    const v10, -0x58e19a3c

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    const v10, -0x1dcf1dc

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    iget-object v9, v8, Lsm7;->e:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_42

    const/4 v9, 0x1

    goto :goto_1b

    :cond_42
    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v2, v9}, Ltr6;->c(Z)V

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_43

    if-ne v10, v15, :cond_44

    :cond_43
    new-instance v10, Lga2;

    const/4 v9, 0x1

    invoke-direct {v10, v2, v9}, Lga2;-><init>(Ltr6;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lwp2;

    const/4 v12, 0x0

    invoke-static {v8, v10, v11, v12}, Lja2;->a(Lsm7;Lwp2;Lir2;I)V

    iget-object v14, v0, Loa2;->a:Lrm7;

    iget-object v10, v1, Lnc2;->a:Lrm7;

    move-object v12, v10

    iget-wide v9, v2, Ltr6;->e:J

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    sget-wide v0, Lva1;->f:J

    invoke-static {v9, v10, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    iget-object v1, v14, Lrm7;->b:Liv6;

    iget-object v9, v14, Lrm7;->c:Lw21;

    if-nez v1, :cond_45

    iget-object v1, v12, Lrm7;->b:Liv6;

    if-nez v1, :cond_45

    move-object v1, v14

    iget-wide v13, v2, Ltr6;->i:J

    move/from16 v20, v0

    move-object/from16 v22, v1

    const-wide/16 v0, 0x0

    invoke-static {v13, v14, v0, v1}, Lqb3;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    goto :goto_1c

    :cond_45
    move/from16 v20, v0

    move-object/from16 v22, v14

    :cond_46
    const/4 v0, 0x1

    :goto_1c
    if-nez v9, :cond_47

    iget-object v1, v12, Lrm7;->c:Lw21;

    if-nez v1, :cond_47

    const/4 v1, 0x0

    goto :goto_1d

    :cond_47
    const/4 v1, 0x1

    :goto_1d
    sget-object v9, Lya9;->g:Lmo7;

    if-eqz v0, :cond_49

    const v0, 0x3cb76bfb

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_48

    const-string v0, "Built-in slide"

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v0, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v14, v0

    const/4 v0, 0x1

    const/16 v19, 0x0

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v13

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v23, v13

    goto :goto_1e

    :cond_49
    move-object/from16 v18, v9

    move-object v14, v12

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/16 v19, 0x0

    const v10, 0x3cb90946

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v23, v19

    :goto_1e
    if-eqz v1, :cond_4b

    const v9, 0x3cba6fd5

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4a

    const-string v9, "Built-in shrink/expand"

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    sget-object v9, Lya9;->h:Lmo7;

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v24, v13

    goto :goto_1f

    :cond_4b
    const/4 v9, 0x0

    const v10, 0x3cbc20bd

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v24, v19

    :goto_1f
    if-eqz v1, :cond_4d

    const v9, 0x3cbd4057

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4c

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v9, v18

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v18, v13

    goto :goto_20

    :cond_4d
    const/4 v9, 0x0

    const v10, 0x3cbfd9fd

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v18, v19

    :goto_20
    xor-int/2addr v1, v0

    sget-object v9, Lgb1;->e:Ll86;

    sget-object v10, Lir4;->b:Lir4;

    if-nez v20, :cond_4f

    const v12, 0x3cc7e4f3

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    sget-object v12, Lzn;->f:Lzn;

    new-instance v13, Leo;

    const/4 v0, 0x2

    invoke-direct {v13, v9, v0}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lmo7;

    invoke-direct {v9, v12, v13}, Lmo7;-><init>(Lyp2;Lyp2;)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4e

    const-string v0, "Built-in veil"

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v35, v10

    move-object v10, v0

    move-object/from16 v0, v35

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v27

    new-instance v25, Ldv7;

    move-object/from16 v30, v2

    move-object/from16 v26, v8

    invoke-direct/range {v25 .. v30}, Ldv7;-><init>(Lsm7;Lkm7;Loa2;Lnc2;Ltr6;)V

    move-object/from16 v2, v28

    move-object/from16 v9, v30

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object/from16 v10, v25

    :goto_21
    move-object/from16 v12, v22

    goto :goto_22

    :cond_4f
    move-object v9, v2

    move-object v0, v10

    move-object/from16 v2, v28

    const/4 v13, 0x0

    const v10, 0x3ccc7182

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object v10, v0

    goto :goto_21

    :goto_22
    iget-object v13, v12, Lrm7;->a:Lne2;

    if-nez v13, :cond_50

    iget-object v13, v14, Lrm7;->a:Lne2;

    if-nez v13, :cond_50

    iget v13, v9, Ltr6;->f:F

    const/high16 v31, 0x3f800000    # 1.0f

    cmpg-float v13, v13, v31

    if-nez v13, :cond_50

    const/4 v13, 0x0

    goto :goto_23

    :cond_50
    const/4 v13, 0x1

    :goto_23
    iget-object v12, v12, Lrm7;->d:Lwd6;

    if-nez v12, :cond_51

    iget-object v12, v14, Lrm7;->d:Lwd6;

    if-nez v12, :cond_51

    iget v12, v9, Ltr6;->g:F

    const/high16 v31, 0x3f800000    # 1.0f

    cmpg-float v12, v12, v31

    if-nez v12, :cond_51

    const/4 v14, 0x0

    :goto_24
    move-object/from16 v27, v9

    goto :goto_25

    :cond_51
    const/4 v14, 0x1

    goto :goto_24

    :goto_25
    sget-object v9, Lya9;->a:Lmo7;

    if-eqz v13, :cond_53

    const v12, -0x5a1d3ce3

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_52

    const-string v12, "Built-in alpha"

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v12, Ljava/lang/String;

    move-object/from16 v25, v10

    move-object v10, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v6, v25

    move-object/from16 v5, v27

    move-object/from16 v4, v29

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v13

    move-object v10, v9

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v26, v13

    goto :goto_26

    :cond_53
    move-object v6, v10

    move-object/from16 v5, v27

    move-object/from16 v4, v29

    move-object v10, v9

    const/4 v9, 0x0

    const v12, -0x5a1aa6fe

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v26, v19

    :goto_26
    if-eqz v14, :cond_55

    const v9, -0x5a199ec3

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_54

    const-string v9, "Built-in scale"

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    move/from16 v17, v14

    move-object/from16 v14, v26

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v28, v13

    goto :goto_27

    :cond_55
    move/from16 v17, v14

    move-object/from16 v14, v26

    const/4 v9, 0x0

    const v10, -0x5a1708de

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v28, v19

    :goto_27
    if-eqz v17, :cond_56

    const v10, -0x5a15d986

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    move/from16 v21, v9

    sget-object v9, Lja2;->a:Lmo7;

    const/16 v12, 0x180

    const/4 v13, 0x0

    const-string v10, "TransformOriginInterruptionHandling"

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    move/from16 v6, v21

    move-object/from16 v3, v28

    invoke-static/range {v8 .. v13}, Lk09;->b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;

    move-result-object v9

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_28

    :cond_56
    move-object/from16 v17, v3

    move-object/from16 v22, v6

    move v6, v9

    move-object/from16 v3, v28

    const v9, -0x5a13385e

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    move-object/from16 v9, v19

    :goto_28
    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_57

    if-eq v10, v15, :cond_57

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object v9, v5

    goto :goto_29

    :cond_57
    new-instance v25, Lba2;

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v8

    move-object/from16 v32, v9

    move-object/from16 v26, v14

    invoke-direct/range {v25 .. v32}, Lba2;-><init>(Lkm7;Ltr6;Lkm7;Lsm7;Loa2;Lnc2;Lkm7;)V

    move-object/from16 v10, v25

    move-object/from16 v9, v27

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_29
    move-object/from16 v34, v10

    check-cast v34, Lba2;

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v15, :cond_59

    :cond_58
    new-instance v3, Lga2;

    const/4 v13, 0x0

    invoke-direct {v3, v9, v13}, Lga2;-><init>(Ltr6;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lwp2;

    new-instance v2, Lor4;

    invoke-direct {v2, v3}, Lor4;-><init>(Lwp2;)V

    invoke-interface {v2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v3

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    if-ne v4, v15, :cond_5b

    :cond_5a
    new-instance v4, Lha2;

    invoke-direct {v4, v1, v7}, Lha2;-><init>(ZLwp2;)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Lyp2;

    invoke-static {v0, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-interface {v2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    new-instance v25, Laa2;

    move-object/from16 v33, v7

    move-object/from16 v26, v8

    move-object/from16 v32, v9

    move-object/from16 v27, v24

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    move-object/from16 v28, v18

    move-object/from16 v29, v23

    invoke-direct/range {v25 .. v34}, Laa2;-><init>(Lsm7;Lkm7;Lkm7;Lkm7;Loa2;Lnc2;Ltr6;Lwp2;Lba2;)V

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    move-object/from16 v6, v22

    invoke-interface {v1, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const v2, -0x4ad7d185

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    invoke-interface {v1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5c

    new-instance v1, Lvo;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lvo;-><init>(Lcp;)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_5c
    move-object/from16 v2, v17

    :goto_2a
    check-cast v1, Lvo;

    iget-wide v4, v11, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_5d

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v11, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2b

    :cond_5d
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_2b
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lg39;->c(Lir2;Ljava/lang/Integer;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v16, v16, 0x15

    and-int/lit8 v16, v16, 0x70

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v2, v11, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    :goto_2c
    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_2d

    :cond_5e
    invoke-virtual {v11}, Lir2;->X()V

    :goto_2d
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_5f

    new-instance v0, Lco;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco;-><init>(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lmq2;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_5f
    return-void
.end method

.method public static final b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 16

    move-object/from16 v6, p6

    move/from16 v8, p7

    sget-object v0, Ll91;->k:Lpi0;

    const v1, -0x5659dfc5

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v8, 0x6

    move/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v9}, Lir2;->j(Z)Z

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

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v12, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v2, :cond_d

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    const/4 v3, 0x3

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v4

    sget-object v5, Ltz7;->a:Ljava/util/Map;

    new-instance v5, Lyb3;

    const-wide v11, 0x100000001L

    invoke-direct {v5, v11, v12}, Lyb3;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v11, v12, v5, v14}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v5

    sget-object v11, Lzn;->l:Lzn;

    invoke-static {v0, v5, v11}, Lja2;->c(Lpi0;Lzg2;Lyp2;)Loa2;

    move-result-object v0

    invoke-virtual {v4, v0}, Loa2;->a(Loa2;)Loa2;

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

    invoke-static {v4, v11, v6, v5, v13}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v5, v12, :cond_f

    sget-object v5, Lzn;->d:Lzn;

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lyp2;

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

    invoke-static/range {v0 .. v7}, Lbf5;->d(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lyd1;Lir2;I)V

    move-object v5, v11

    goto :goto_d

    :cond_10
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lxo;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move v7, v8

    move v1, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lxo;-><init>(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final c(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 12

    move-object/from16 v6, p6

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v0, v0, 0xd80

    move v1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v6, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v1, v3

    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_3
    invoke-virtual {v6, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_3

    :cond_4
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const v5, 0x92491

    and-int/2addr v5, v1

    const v7, 0x92490

    const/4 v9, 0x0

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-static {v7, v5}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v0

    invoke-static {}, Lja2;->d()Loa2;

    move-result-object v2

    invoke-virtual {v0, v2}, Loa2;->a(Loa2;)Loa2;

    move-result-object v0

    move v11, v3

    move-object v3, v0

    move v0, v11

    goto :goto_6

    :cond_6
    move v0, v3

    move-object v3, p2

    :goto_6
    if-eqz v0, :cond_7

    invoke-static {v7, v5}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v0

    invoke-static {}, Lja2;->k()Lnc2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_7
    move-object v4, p3

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {v0, v10, v6, v2, v9}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v2, v5, :cond_8

    sget-object v2, Lzn;->e:Lzn;

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lyp2;

    and-int/lit16 v5, v1, 0x1c00

    const/16 v7, 0x1b0

    or-int/2addr v7, v5

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int/2addr v7, v1

    const/high16 v1, 0x180000

    or-int/2addr v7, v1

    move-object v1, v2

    sget-object v2, Lir4;->b:Lir4;

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lbf5;->d(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lyd1;Lir2;I)V

    move-object v5, v4

    move-object v6, v10

    move-object v4, v3

    move-object v3, v2

    goto :goto_8

    :cond_9
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lyo;

    move v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lyo;-><init>(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final d(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lyd1;Lir2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, -0x1dacee96

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v11}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v13, v12}, Lir2;->U(IZ)Z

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

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v5, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Lap;

    invoke-direct {v3, v1, v0}, Lap;-><init>(Lyp2;Lsm7;)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Loq2;

    invoke-static {v9, v3}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Lko;->c:Lko;

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lmq2;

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

    invoke-static/range {v0 .. v8}, Lbf5;->a(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lmq2;Lyd1;Lir2;I)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lbo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lbo;-><init>(Lsm7;Lyp2;Llr4;Loa2;Lnc2;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final e([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final f()Lj63;
    .locals 13

    sget-object v0, Lbf5;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "AutoMirrored.Rounded.Backspace"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const v10, -0x40347ae1    # -1.59f

    const v11, 0x3f6147ae    # 0.88f

    const v6, -0x40cf5c29    # -0.69f

    const/4 v7, 0x0

    const v8, -0x40628f5c    # -1.23f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ebd70a4    # 0.37f

    const v2, 0x41373333    # 11.45f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3f8e147b    # 1.11f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a147ae    # 5.04f

    const v2, 0x40f1eb85    # 7.56f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3fcb851f    # 1.59f

    const v11, 0x3f6147ae    # 0.88f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x41926666    # 18.3f

    const v2, 0x41826666    # 16.3f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, -0x3fc70a3d    # -2.89f

    const v2, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x414970a4    # 12.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x411b3333    # 9.7f

    const v2, 0x4111c28f    # 9.11f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, -0x3fc70a3d    # -2.89f

    const v2, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41768f5c    # 15.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lbf5;->a:Lj63;

    return-object v0
.end method

.method public static g(Landroid/os/Bundle;)Lmv7;
    .locals 1

    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-class v0, Lbf5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "a"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lmv7;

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

.method public static h(Landroid/os/Bundle;Lmv7;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v1, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lmv7;)V

    const-string p1, "a"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.SESSION_TOKEN2"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static final i(Lsm7;Lyp2;Ljava/lang/Object;Lir2;)Lz92;
    .locals 6

    const v0, -0x192ea226

    invoke-virtual {p3, v0, p0}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lsm7;->g()Z

    move-result v0

    sget-object v1, Lz92;->c:Lz92;

    sget-object v2, Lz92;->b:Lz92;

    sget-object v3, Lz92;->a:Lz92;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    invoke-interface {p1, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v2

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    move-object v1, v3

    goto :goto_1

    :cond_1
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lex4;

    iget-object v5, p0, Lsm7;->e:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v5, :cond_4

    invoke-interface {p1, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {p1, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    :goto_0
    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    :cond_9
    :goto_1
    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    return-object v1
.end method
