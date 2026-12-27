.class public abstract Lp79;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo20;ILjava/util/List;Llr4;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7e0b733c

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Lir2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    or-int/2addr v0, v10

    :cond_4
    and-int/lit16 v10, v9, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_7

    and-int/lit16 v10, v9, 0x200

    if-nez v10, :cond_5

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Li50;->a:Lk72;

    invoke-virtual {v8, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw80;

    sget-object v12, Li50;->d:Lk72;

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lew0;

    iget-object v15, v10, Lw80;->W:Ljava/util/Set;

    iget-object v5, v10, Lw80;->h:Ljava/util/List;

    and-int/lit16 v2, v0, 0x380

    if-eq v2, v11, :cond_c

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_b

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v8, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v2, :cond_d

    if-ne v11, v15, :cond_18

    :cond_d
    invoke-static {v6, v10}, Li50;->b0(Ljava/util/List;Lw80;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Ljb4;->e(I)I

    move-result v11

    if-lt v11, v4, :cond_e

    move v4, v11

    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lc10;

    iget-object v14, v14, Lc10;->a:Ljava/lang/String;

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo22;

    instance-of v14, v13, Lr12;

    if-eqz v14, :cond_10

    check-cast v13, Lr12;

    iget-object v13, v13, Lr12;->b:Ljava/lang/String;

    invoke-static {v13}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_b

    :cond_10
    instance-of v14, v13, Lz12;

    if-eqz v14, :cond_11

    check-cast v13, Lz12;

    iget-object v13, v13, Lz12;->c:Ljava/util/List;

    goto :goto_b

    :cond_11
    sget-object v13, Lc92;->a:Lc92;

    :goto_b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v4}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc10;

    if-eqz v13, :cond_13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v11, :cond_15

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lc10;

    iget-object v14, v14, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lc10;

    iget-object v14, v14, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v11, v5}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ljava/util/List;

    iget-wide v4, v12, Lew0;->a:J

    invoke-static {v4, v5, v8}, Lie0;->h(JLir2;)J

    move-result-wide v4

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v7, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->b:Lpi0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_19

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_f
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, -0x3a2aa37

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v0, -0x3a2a6f3

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    sget-object v0, Le88;->m:Le88;

    iget-object v0, v0, Le88;->d:Lj63;

    const v2, 0x7f100c4c

    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v2, v8, v13}, Lp79;->h(Lj63;Ljava/lang/String;Lir2;I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/4 v6, 0x1

    goto/16 :goto_13

    :cond_1a
    const/4 v13, 0x0

    const v2, -0x3a0e83c

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    iget-object v2, v10, Lw80;->M:Lb62;

    iget v4, v2, Lb62;->b:F

    new-instance v10, Ldv2;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    invoke-direct {v10, v2}, Ldv2;-><init>(F)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    new-instance v2, Led5;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v5, v5, v5}, Led5;-><init>(FFFF)V

    new-instance v5, Lqu;

    new-instance v13, Lqg;

    move/from16 v20, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lqg;-><init>(B)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6, v13}, Lqu;-><init>(FZLru;)V

    new-instance v13, Lqu;

    move-object/from16 v18, v2

    new-instance v2, Lqg;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    invoke-direct {v13, v0, v6, v2}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v20, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    and-int/lit8 v2, v20, 0x8

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    move v2, v6

    :goto_10
    or-int/2addr v0, v2

    and-int/lit8 v2, v20, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1d

    move v2, v6

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lir2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v15, :cond_1e

    move-object v12, v5

    move-object/from16 v11, v18

    goto :goto_12

    :cond_1e
    new-instance v0, Lf88;

    move-object v2, v12

    move-object v12, v5

    move-object v5, v2

    move/from16 v3, p1

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v5}, Lf88;-><init>(Ljava/util/List;Lo20;IFLew0;)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    move-object/from16 v17, v2

    check-cast v17, Lyp2;

    const/16 v20, 0x0

    const/16 v21, 0x394

    move-object v8, v10

    const/4 v10, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const v19, 0x1b0c30

    move-object/from16 v18, p4

    invoke-static/range {v8 .. v21}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    :goto_13
    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Lir2;->X()V

    :goto_14
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lv20;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lv20;-><init>(Lo20;ILjava/util/List;Llr4;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final b(Lwp2;Lyd1;Lir2;I)V
    .locals 10

    const v0, 0x503e95d7

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0, p0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object p0

    sget-object v0, Ll91;->q:Lni0;

    sget-object v1, Ldj8;->c:Lou;

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v1, p2, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p2, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v4, p2, Lir2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_2
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0, p1, p2, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_3

    :cond_3
    move-object v8, p0

    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lx28;

    invoke-direct {p2, v8, p1, p3, v3}, Lx28;-><init>(Lwp2;Lyd1;IB)V

    iput-object p2, p0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/io/File;FFLo96;Lyp2;Lwp2;ZZLoe5;Lir2;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    move-object/from16 v14, p9

    move/from16 v12, p10

    move/from16 v13, p11

    const v0, 0x33faff8e

    invoke-virtual {v14, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v14, v6}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v7}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_5

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_7

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_9

    invoke-virtual {v14, v11}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v13, 0x80

    if-eqz v2, :cond_a

    const/high16 v4, 0xc00000

    or-int/2addr v0, v4

    move/from16 v4, p7

    goto :goto_8

    :cond_a
    move/from16 v4, p7

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x400000

    :goto_7
    or-int/2addr v0, v5

    :goto_8
    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_c

    const/high16 v16, 0x6000000

    or-int v0, v0, v16

    move-object/from16 v15, p8

    :goto_9
    move/from16 v17, v0

    goto :goto_b

    :cond_c
    move-object/from16 v15, p8

    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v17, 0x2000000

    :goto_a
    or-int v0, v0, v17

    goto :goto_9

    :goto_b
    const v0, 0x2492493

    and-int v0, v17, v0

    const v3, 0x2492492

    if-eq v0, v3, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v14, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    move v0, v4

    :goto_d
    const/4 v2, 0x0

    if-eqz v5, :cond_10

    move-object v15, v2

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v4, 0x1c00000

    and-int v4, v17, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v4, :cond_12

    if-ne v5, v9, :cond_13

    :cond_12
    new-instance v5, Ldu;

    invoke-direct {v5, v0, v1, v2}, Ldu;-><init>(ZLjava/io/File;Lnk1;)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lmq2;

    shl-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v2, v17, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    move/from16 v18, v0

    const/4 v0, 0x0

    move-object v11, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v11

    move-object v11, v14

    move v14, v4

    move-object v4, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v5}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v0

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v9, :cond_15

    :cond_14
    new-instance v3, Ln88;

    invoke-direct {v3, v1, v11}, Ln88;-><init>(Ljava/io/File;Lnk1;)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lmq2;

    invoke-static {v11, v1, v3, v4, v14}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v6, v7, v3}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v5

    invoke-static {v5, v8}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v5

    if-eqz p6, :cond_16

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0x1c

    move-object/from16 v20, v9

    const/high16 v9, 0x41600000    # 14.0f

    const-wide/16 v11, 0x0

    move-object/from16 v6, p5

    move-object v8, v3

    move-object/from16 v22, v19

    move-object/from16 v24, v20

    const/4 v3, 0x0

    invoke-static/range {v8 .. v15}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v9

    goto :goto_f

    :cond_16
    move-object/from16 v6, p5

    move-object v8, v3

    move-object/from16 v24, v9

    move-object/from16 v22, v15

    const/4 v3, 0x0

    move-object v9, v8

    :goto_f
    invoke-interface {v5, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    invoke-static {v5, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const-wide v11, 0xff2a2d33L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v5, v11, v12, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v11, Ll91;->b:Lpi0;

    invoke-static {v11, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v4, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v14, v4, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_17

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_10
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v4, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmj;

    move-object/from16 p7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 p8, v12

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 v16, v11

    sget-object v11, Lyj1;->a:Ldr4;

    if-nez v5, :cond_18

    const v5, -0x106fad2f

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    move-object/from16 v1, p7

    move-object/from16 p7, v0

    move-object v7, v8

    move v0, v9

    move-object v5, v13

    move-object/from16 v27, v15

    move v8, v3

    move-object v3, v14

    move-object v14, v4

    move-object/from16 v4, v16

    goto :goto_11

    :cond_18
    const v3, -0x106fad2e

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-static {v8, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v12, v12, v9}, Lnk8;->a(Llr4;FFLj13;)Llr4;

    move-result-object v3

    move-object v9, v15

    const/16 v15, 0x6030

    move-object/from16 v20, v16

    const/16 v16, 0xe8

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v1, p7

    move-object/from16 p7, v0

    move-object v10, v3

    move-object v7, v8

    move-object v3, v14

    move-object/from16 v27, v21

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v14, v4

    move-object v8, v5

    move-object/from16 v4, v20

    move-object/from16 v5, v26

    invoke-static/range {v8 .. v16}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    :goto_11
    invoke-interface/range {p7 .. p7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmj;

    const/high16 v19, 0x70000

    if-nez v9, :cond_19

    const v2, -0x106d0b0e

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    move-object/from16 v28, v24

    const/high16 v2, 0x20000

    goto :goto_14

    :cond_19
    const v8, -0x106d0b0d

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    invoke-static {v7, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    invoke-virtual {v14, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int v12, v17, v19

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_1a

    const/4 v12, 0x1

    goto :goto_12

    :cond_1a
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v10, v12

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1b

    move-object/from16 v10, v24

    if-ne v12, v10, :cond_1c

    goto :goto_13

    :cond_1b
    move-object/from16 v10, v24

    :goto_13
    new-instance v12, Lx57;

    const/16 v15, 0x16

    invoke-direct {v12, v6, v2, v15}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lyp2;

    invoke-static {v8, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const/16 v15, 0x6030

    const/16 v16, 0xe8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v28, v10

    move-object v10, v2

    move/from16 v2, v23

    invoke-static/range {v8 .. v16}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    :goto_14
    invoke-static {v7, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    and-int v8, v17, v19

    if-ne v8, v2, :cond_1d

    const/4 v9, 0x1

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_1e

    move-object/from16 v10, v28

    if-ne v2, v10, :cond_1f

    :cond_1e
    new-instance v2, Lf80;

    const/16 v8, 0xc

    invoke-direct {v2, v6, v8}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-wide v8, Lva1;->b:J

    invoke-static {v0, v8, v9, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Lom0;->a(Llr4;Lir2;I)V

    move-object/from16 v15, v22

    if-eqz v15, :cond_27

    iget-object v0, v15, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x1

    if-le v2, v10, :cond_26

    const v2, -0x10670adb

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    iget-object v2, v15, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0x8

    if-gt v0, v10, :cond_20

    move v10, v0

    :cond_20
    mul-int/2addr v2, v10

    div-int/2addr v2, v0

    sget-object v0, Ll91;->j:Lpi0;

    sget-object v11, Lan0;->a:Lan0;

    invoke-virtual {v11, v7, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v19

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v0, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-static {v0, v8, v9, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    new-instance v9, Lqu;

    new-instance v11, Lqg;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lqg;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v9, v8, v12, v11}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->m:Loi0;

    const/16 v11, 0x36

    invoke-static {v9, v8, v14, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v12, v14, Lir2;->S:Z

    if-eqz v12, :cond_21

    move-object/from16 v12, v27

    invoke-virtual {v14, v12}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_16
    invoke-static {v3, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v5, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, p8

    invoke-static {v3, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x88faad1

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v10, :cond_25

    if-ne v9, v2, :cond_22

    const/4 v0, 0x1

    goto :goto_18

    :cond_22
    const/4 v0, 0x0

    :goto_18
    const/high16 v3, 0x40e00000    # 7.0f

    if-eqz v0, :cond_23

    const/high16 v4, 0x41b00000    # 22.0f

    goto :goto_19

    :cond_23
    move v4, v3

    :goto_19
    invoke-static {v4, v3, v7}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-wide v4, Lva1;->c:J

    if-eqz v0, :cond_24

    const v0, 0x3f733333    # 0.95f

    goto :goto_1a

    :cond_24
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1a
    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Lom0;->a(Llr4;Lir2;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v8, v12, v8}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1d

    :cond_26
    move v12, v10

    :goto_1b
    const/4 v8, 0x0

    goto :goto_1c

    :cond_27
    const/4 v12, 0x1

    goto :goto_1b

    :goto_1c
    const v0, -0x1058d552

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    :goto_1d
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    move/from16 v8, v18

    :goto_1e
    move-object v9, v15

    goto :goto_1f

    :cond_28
    move-object/from16 v6, p5

    invoke-virtual {v14}, Lir2;->X()V

    move v8, v4

    goto :goto_1e

    :goto_1f
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lbc5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lbc5;-><init>(Ljava/io/File;FFLo96;Lyp2;Lwp2;ZZLoe5;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_29
    return-void
.end method

.method public static final d(Llr4;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v7, p2

    const v1, -0x56dc4124

    invoke-virtual {v3, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v3, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Li50;->a:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lw80;

    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lew0;

    iget-wide v4, v12, Lw80;->g0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v4, v12, Lw80;->V:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v5, :cond_3

    if-ne v6, v10, :cond_4

    :cond_3
    new-instance v6, Lt40;

    const/16 v5, 0xc

    const/4 v11, 0x0

    invoke-direct {v6, v1, v11, v5}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmq2;

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x6

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v1

    move-object v2, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    invoke-static {v8, v2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v3

    :cond_5
    move-object v15, v3

    check-cast v15, Ldf5;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    const/4 v3, 0x0

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v3

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v3

    check-cast v13, Lxn;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    invoke-static {v2}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v3

    check-cast v14, Lam1;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    if-eqz v24, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_8
    move v11, v8

    :goto_3
    if-lez v11, :cond_9

    invoke-virtual {v15}, Ldf5;->f()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v15, v8}, Ldf5;->h(I)V

    :cond_9
    invoke-virtual {v15}, Ldf5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v12, Lw80;->f0:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v11}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {v2, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-eq v6, v10, :cond_a

    move-object v5, v10

    goto :goto_4

    :cond_a
    move-object v5, v10

    new-instance v10, La01;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, La01;-><init>(ILw80;Lxn;Lam1;Ldf5;Lnk1;)V

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_4
    check-cast v6, Lmq2;

    invoke-static {v1, v3, v4, v6, v2}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_b
    check-cast v1, Lfw4;

    invoke-virtual {v2, v11}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v2, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v18, Lzw;

    const/16 v23, 0x7

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v4

    check-cast v5, Lwp2;

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v6}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object v6, v0

    move-object v0, v1

    sget-object v1, Ll91;->f:Lpi0;

    move-object/from16 v18, v13

    new-instance v13, Lvw;

    move-object/from16 v14, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move/from16 v16, v11

    move-object/from16 v14, v24

    invoke-direct/range {v13 .. v18}, Lvw;-><init>(Ljava/util/List;Lew0;ILdf5;Lxn;)V

    const v2, 0x55326446

    invoke-static {v2, v13, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_e
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lw68;

    invoke-direct {v1, v6, v7, v9}, Lw68;-><init>(Llr4;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final e(Lj22;FLlr4;Lwp2;Lir2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    const v0, 0x5591ef3

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, p1}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    iget-wide v1, v0, Lew0;->c:J

    invoke-static {v1, v2}, Lz09;->k(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    move v4, v5

    :cond_5
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v3, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v4, :cond_6

    sget-wide v5, Lva1;->c:J

    const v8, 0x3f0ccccd    # 0.55f

    :goto_5
    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    goto :goto_6

    :cond_6
    sget-wide v5, Lva1;->b:J

    const v8, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :goto_6
    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    if-eqz v4, :cond_7

    sget-wide v5, Lva1;->b:J

    const v8, 0x3dcccccd    # 0.1f

    :goto_7
    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    goto :goto_8

    :cond_7
    sget-wide v5, Lva1;->c:J

    const v8, 0x3e6147ae    # 0.22f

    goto :goto_7

    :goto_8
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v6, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->f:Lpi0;

    new-instance v2, Li88;

    invoke-direct {v2, p1, p0, v0, v4}, Li88;-><init>(FLj22;Lew0;Z)V

    const v0, 0x3b9a84c9

    invoke-static {v0, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x4

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_9

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lnb0;

    move-object v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnb0;-><init>(Lj22;FLlr4;Lwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final f(Lo20;ILlr4;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3db6d86f

    invoke-virtual {v7, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    and-int/2addr v4, v10

    invoke-virtual {v7, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Li50;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew0;

    iget-object v6, v4, Lw80;->d0:Ljava/util/List;

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v15, :cond_8

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v14, 0x31e8774c

    invoke-virtual {v7, v14}, Lir2;->d0(I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v14

    sget-object v11, Lir4;->b:Lir4;

    if-eqz v14, :cond_a

    const v4, 0x31e7c31b

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    iget-wide v5, v5, Lew0;->a:J

    invoke-static {v5, v6, v7}, Lie0;->h(JLir2;)J

    move-result-wide v5

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v0, v7, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v15, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v0

    const v1, 0x7f100c8a

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v7, v5}, Lp79;->h(Lj63;Ljava/lang/String;Lir2;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0, v5, v5}, Lvc5;->w(Lir2;ZZZ)V

    move-object/from16 v10, p0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    const v0, 0x31eafcf7

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    iget-object v0, v4, Lw80;->M:Lb62;

    iget v0, v0, Lb62;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    new-instance v1, Lj88;

    move-object/from16 v10, p0

    invoke-direct {v1, v0, v6, v10, v2}, Lj88;-><init>(FLjava/util/List;Lo20;I)V

    const v0, -0x3d514acb

    invoke-static {v0, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    move-object v10, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_9
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lm40;

    const/4 v5, 0x3

    move/from16 v4, p4

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lm40;-><init>(Lo20;ILlr4;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;JFLir2;I)V
    .locals 30

    move/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x4152440

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v0, v4}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x40c00000    # 6.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v0, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v3, 0xd

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Liy8;->b(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v9

    invoke-static {v9, v10}, Lmg7;->c(J)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3, v11, v12}, Liy8;->h(FJ)J

    move-result-wide v10

    sget-object v12, Lwm2;->g:Lwm2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    new-instance v13, Ljg7;

    new-instance v14, Ler6;

    sget-wide v0, Lva1;->b:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v16

    const-wide/32 v18, 0x3fc00000

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct/range {v14 .. v19}, Ler6;-><init>(FJJ)V

    const/16 v25, 0x0

    const v26, 0xffdfff

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v13 .. v26}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    new-instance v0, Lyb7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyb7;-><init>(I)V

    and-int/lit8 v3, v2, 0xe

    const v5, 0x180030

    or-int/2addr v3, v5

    shl-int/2addr v2, v1

    and-int/lit16 v2, v2, 0x380

    or-int v27, v3, v2

    const v28, 0xc06180

    const v29, 0x1aba8

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p0

    move-object/from16 v26, p4

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lpt3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpt3;-><init>(Ljava/lang/String;JFI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final h(Lj63;Ljava/lang/String;Lir2;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5cd45ee6

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    new-instance v1, Lws0;

    const/16 v2, 0x15

    invoke-direct {v1, v0, p0, p1, v2}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    const v0, -0x1ee4c37c

    invoke-static {v0, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v6, p2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lhp5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lhp5;-><init>(Lj63;Ljava/lang/String;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static i(Lx;Ljava/lang/String;Los2;)Ljava/lang/Exception;
    .locals 0

    new-instance p2, Los2;

    invoke-direct {p2, p0, p1}, Los2;-><init>(Lx;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final j(Ljg7;)Z
    .locals 2

    iget-object p0, p0, Ljg7;->c:Lqm5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqm5;->b:Lbm5;

    if-eqz p0, :cond_0

    iget p0, p0, Lbm5;->b:I

    new-instance v0, Lv82;

    invoke-direct {v0, p0}, Lv82;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lv82;->a:I

    if-ne v0, v1, :cond_1

    move p0, v1

    :cond_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static k(Llr4;Lle5;Lpi0;Lzj1;FLoj0;I)Llr4;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Ll91;->f:Lpi0;

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    new-instance v0, Lme5;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lme5;-><init>(Lle5;Lpi0;Lzj1;FLoj0;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
