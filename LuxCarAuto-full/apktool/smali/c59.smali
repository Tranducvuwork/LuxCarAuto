.class public abstract Lc59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v11, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1ca5ddef

    invoke-virtual {v4, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v11, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v11

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v11, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v11, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v3, v6

    :cond_9
    :goto_7
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move-object/from16 v7, p3

    :goto_8
    move v14, v3

    goto :goto_a

    :cond_b
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_9

    :cond_c
    const/16 v8, 0x400

    :goto_9
    or-int/2addr v3, v8

    goto :goto_8

    :goto_a
    and-int/lit16 v3, v14, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v3, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v9

    :goto_b
    and-int/lit8 v8, v14, 0x1

    invoke-virtual {v4, v8, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v5, :cond_e

    sget-object v2, Lc92;->a:Lc92;

    :cond_e
    move-object/from16 v16, v2

    if-eqz v6, :cond_f

    const/4 v2, 0x0

    move-object/from16 v17, v2

    goto :goto_c

    :cond_f
    move-object/from16 v17, v7

    :goto_c
    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v17, :cond_11

    const v3, -0x35dfd0ef

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lex4;

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    goto :goto_d

    :cond_11
    const v3, -0x7559ce82

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move-object/from16 v3, v17

    :goto_d
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, Lex4;

    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lfu;->a:Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    goto :goto_e

    :cond_13
    move/from16 v19, v9

    :goto_e
    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v4, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v4, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_14

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v4, v9}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_f
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    new-instance v6, Llk7;

    const/16 v5, 0xc

    invoke-direct {v6, v3, v5}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lwp2;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v8, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v4, v5}, Lg29;->j(Lir2;Llr4;)V

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    const/4 v4, 0x0

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    sget-object v7, Ljb4;->a:Lyd1;

    move-object v13, v8

    move-object/from16 p2, v21

    const/4 v15, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    if-nez v19, :cond_19

    const v2, 0x6c5d57fe

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-interface/range {p2 .. p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v13, :cond_18

    :cond_17
    new-instance v3, Llk7;

    const/16 v2, 0xe

    invoke-direct {v3, v4, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v3

    check-cast v9, Lwp2;

    new-instance v0, Lr9;

    const/16 v6, 0xa

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v1

    const v1, 0x3b2bed3c

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    move-object v1, v5

    move-object v5, v0

    move v0, v7

    const/high16 v7, 0x30000

    const/16 v8, 0x1c

    const/4 v2, 0x0

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v11, v1

    move-object v1, v9

    move-object v9, v6

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v8, v6

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    move-object/from16 v9, p2

    move-object v10, v1

    move-object/from16 v11, v18

    const v0, 0x1f593999    # 4.599918E-20f

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    if-eqz v19, :cond_20

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x35cd8c6a    # -2923749.5f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    iget-object v1, v10, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v3, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v0

    goto :goto_12

    :cond_1c
    move v3, v15

    :goto_12
    sget-object v0, Li38;->a:Lv46;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-static {v0, v12}, Li38;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v10}, Lc59;->h(Lfu;)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    new-instance v0, Llk7;

    const/16 v1, 0xf

    invoke-direct {v0, v11, v1}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v0

    check-cast v6, Lwp2;

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lc59;->j(Lsv7;Lfu;Ljava/util/List;ZZZLwp2;)Lcw3;

    move-result-object v3

    invoke-virtual {v8, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v13, :cond_1f

    :cond_1e
    new-instance v1, Llk7;

    const/16 v0, 0x10

    invoke-direct {v1, v9, v0}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lwp2;

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v2, v14, 0x70

    or-int v5, v0, v2

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v4, v8

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lc59;->b(Lsv7;Lfu;Lcw3;Lwp2;Lir2;I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_20
    move-object v4, v8

    const v0, -0x35c95e8d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    :goto_13
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7559118a

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_21

    new-instance v0, Llk7;

    const/16 v1, 0x11

    invoke-direct {v0, v11, v1}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v0

    check-cast v3, Lwp2;

    and-int/lit8 v0, v14, 0xe

    or-int/lit16 v0, v0, 0xc40

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v0, v14

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lit3;->l(IILfu;Lwp2;Lir2;Lsv7;Z)V

    :goto_14
    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_15

    :cond_22
    const v0, -0x35c88d4d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    goto :goto_14

    :goto_15
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_16

    :cond_23
    invoke-virtual {v4}, Lir2;->X()V

    move-object v3, v2

    move-object v4, v7

    :goto_16
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lql;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_24
    return-void
.end method

.method public static final b(Lsv7;Lfu;Lcw3;Lwp2;Lir2;I)V
    .locals 13

    move-object/from16 v7, p4

    move/from16 v10, p5

    const v0, 0x7ca14664

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v10, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    and-int/lit16 v5, v10, 0x200

    if-nez v5, :cond_6

    invoke-virtual {v7, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    invoke-virtual {v7, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_6

    :cond_7
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_7

    :cond_9
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :goto_8
    move v8, v0

    goto :goto_9

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    :goto_9
    and-int/lit16 v0, v8, 0x493

    const/16 v6, 0x492

    if-eq v0, v6, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v7, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    const/4 v6, 0x6

    invoke-static {v6, v4, v7}, Lyq4;->f(IILir2;)Lds6;

    move-result-object v9

    iget-wide v11, v0, Lbb1;->F:J

    move-object v1, v0

    new-instance v0, Lr9;

    const/16 v6, 0x9

    move-object v4, p1

    move-object v2, p2

    move-object v3, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x3df58606

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 v8, v8, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    move-object v2, v9

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    move-wide v4, v11

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_b

    :cond_c
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_b
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lqe;

    const/16 v6, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final c(Lfu;Lir2;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x16d67dcd

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v1, v0, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->e0:Z

    sget-object v2, Lle;->d:Lh47;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfu;->e()Luf6;

    move-result-object p0

    sget-object v1, Lrf6;->a:Lrf6;

    invoke-static {p0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lz57;->a:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-static {p0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Luo6;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    return-object v2

    :cond_3
    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    sget-object p0, Li92;->a:Li92;

    return-object p0
.end method

.method public static final d(Ljava/util/List;Lsv7;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lsv7;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lsv7;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final f(ILfu;Lir2;Lsv7;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lsv7;->a:Ljava/lang/String;

    iget-object v0, p1, Lfu;->b:Lz57;

    iget-object v1, v0, Lz57;->b:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Taste;

    iget-object v1, v1, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v2, v0, Lz57;->c:Lxg3;

    iget-object v3, v2, Lxg3;->e:Lh47;

    invoke-static {v3, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->c0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v5, -0x11f31cb6

    invoke-virtual {p2, v5}, Lir2;->d0(I)V

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x11f31b8f

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    sget-object v0, Ld92;->a:Ld92;

    :goto_0
    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->d0:Ljava/util/List;

    invoke-static {p1, p2}, Lc59;->c(Lfu;Lir2;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Lc59;->h(Lfu;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lc59;->i(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-static {v2, p3}, Lc59;->d(Ljava/util/List;Lsv7;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p3, Lsv7;->d:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v4
.end method

.method public static final g(Llr4;Loq2;)Llr4;
    .locals 1

    new-instance v0, Lpk3;

    invoke-direct {v0, p1}, Lpk3;-><init>(Loq2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lfu;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu;->e()Luf6;

    move-result-object p0

    instance-of v0, p0, Lbf6;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljf6;

    if-nez v0, :cond_0

    sget-object v0, Lwe6;->a:Lwe6;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lue6;->a:Lue6;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(Ljava/util/List;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    cmp-long p0, v6, v4

    if-lez p0, :cond_1

    const-wide/16 v4, 0x1e

    sub-long/2addr v6, v4

    cmp-long p0, v1, v6

    if-ltz p0, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public static final j(Lsv7;Lfu;Ljava/util/List;ZZZLwp2;)Lcw3;
    .locals 8

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    iget-object v1, p1, Lfu;->z:Lzm5;

    iget-object v2, p1, Lfu;->a:Lrk;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lzm5;->s()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lsv7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lsv7;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lvn4;

    const-string v4, "Play next"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v5

    iget-object v5, v5, Ly97;->a:Lj63;

    new-instance v6, Lvw7;

    const/4 v7, 0x1

    invoke-direct {v6, v1, p0, p1, v7}, Lvw7;-><init>(Lzm5;Lsv7;Lfu;B)V

    invoke-direct {v3, v4, v5, v6}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvn4;

    const-string v4, "Add to queue"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v5

    iget-object v5, v5, Ly97;->a:Lj63;

    new-instance v6, Lvw7;

    const/4 v7, 0x0

    invoke-direct {v6, v1, p0, p1, v7}, Lvw7;-><init>(Lzm5;Lsv7;Lfu;B)V

    invoke-direct {v3, v4, v5, v6}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvn4;

    if-eqz p4, :cond_2

    const-string v2, "Mark as not watched"

    goto :goto_1

    :cond_2
    const-string v2, "Mark as watched"

    :goto_1
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx97;->a:Lba7;

    if-eqz p4, :cond_3

    invoke-static {}, Lx97;->x()Ly97;

    move-result-object v3

    :goto_2
    iget-object v3, v3, Ly97;->a:Lj63;

    goto :goto_3

    :cond_3
    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v3

    goto :goto_2

    :goto_3
    new-instance v4, Lat6;

    const/4 v5, 0x2

    invoke-direct {v4, p1, p0, p4, v5}, Lat6;-><init>(Lfu;Lsv7;ZB)V

    invoke-direct {v1, v2, v3, v4}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance p4, Lvn4;

    if-eqz p3, :cond_4

    const-string v1, "Remove from Watch later"

    goto :goto_4

    :cond_4
    const-string v1, "Save to Watch later"

    :goto_4
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    new-instance v3, Lat6;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, p3, v4}, Lat6;-><init>(Lfu;Lsv7;ZB)V

    invoke-direct {p4, v1, v2, v3}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p4}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance p3, Lvn4;

    const-string p4, "Save to playlist"

    invoke-static {p4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lx97;->o()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    invoke-direct {p3, p4, v1, p6}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lfu;->l()Lp65;

    move-result-object p3

    iget-object p4, p0, Lsv7;->a:Ljava/lang/String;

    iget-object p6, p0, Lsv7;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lsv7;->j:Z

    invoke-virtual {p3, p4}, Lp65;->i(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lvn4;

    const-string v2, "Remove download"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->a:Lj63;

    new-instance v4, Lub;

    const/16 v5, 0xd

    invoke-direct {v4, p1, p0, v5}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, v2, v3, v4}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lfu;->l()Lp65;

    move-result-object p3

    invoke-virtual {p3, p4}, Lp65;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lvn4;

    const-string v2, "Cancel download"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx97;->S:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    iget-object v3, v3, Ly97;->a:Lj63;

    new-instance v4, Lub;

    const/16 v5, 0xe

    invoke-direct {v4, p1, p0, v5}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, v2, v3, v4}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance p3, Lvn4;

    const-string v2, "Download"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->a:Lj63;

    new-instance v4, Lub;

    const/16 v5, 0xf

    invoke-direct {v4, p1, p0, v5}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, v2, v3, v4}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-virtual {p1}, Lfu;->l()Lp65;

    move-result-object p3

    invoke-virtual {p3, p4}, Lp65;->i(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p3, Lvn4;

    const-string p4, "Download with another app"

    invoke-static {p4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v2, Lx97;->T:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    iget-object v2, v2, Ly97;->a:Lj63;

    new-instance v3, Lub;

    const/16 v4, 0x10

    invoke-direct {v3, p1, p0, v4}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, p4, v2, v3}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v1, :cond_9

    sget p3, Ldf8;->a:I

    :cond_9
    new-instance p3, Lvn4;

    const-string p4, "Share"

    invoke-static {p4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    new-instance v2, Lub;

    const/16 v3, 0x11

    invoke-direct {v2, p1, p0, v3}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, p4, v1, v2}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_a

    new-instance p3, Lvn4;

    const-string p4, "Go to channel"

    invoke-static {p4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    new-instance v2, Lub;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p0, v3}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p3, p4, v1, v2}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loe5;

    iget-object p4, p3, Loe5;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, p3, Loe5;->b:Ljava/lang/Object;

    check-cast p3, Lwp2;

    new-instance v1, Lvn4;

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    invoke-direct {v1, p4, v2, p3}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-nez p5, :cond_c

    new-instance p2, Lvn4;

    const-string p3, "Not interested"

    invoke-static {p3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->E()Ly97;

    move-result-object p4

    iget-object p4, p4, Ly97;->a:Lj63;

    new-instance p5, Lub;

    const/16 v1, 0xb

    invoke-direct {p5, p1, p0, v1}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p2, p3, p4, p5}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p2}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Lvn4;

    const-string p3, "Don\'t recommend this channel"

    invoke-static {p3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object p4

    iget-object p4, p4, Ly97;->a:Lj63;

    new-instance p5, Lub;

    const/16 p6, 0xc

    invoke-direct {p5, p1, p0, p6}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-direct {p2, p3, p4, p5}, Lvn4;-><init>(Ljava/lang/String;Lj63;Lwp2;)V

    invoke-virtual {v0, p2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p0

    return-object p0
.end method
