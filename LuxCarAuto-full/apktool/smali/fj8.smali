.class public abstract Lfj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lup;Llr4;Ljg7;Lyp2;IZIILjava/util/Map;Lir2;III)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v5, p9

    move/from16 v14, p10

    move/from16 v15, p12

    const v0, -0x5013ac4b

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v7}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v9}, Lir2;->g(I)Z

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

    invoke-virtual {v5, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v5, v6}, Lir2;->g(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v0, v11

    :cond_d
    and-int/lit16 v11, v15, 0x80

    const/high16 v12, 0xc00000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    :cond_e
    move/from16 v12, p7

    goto :goto_a

    :cond_f
    and-int/2addr v12, v14

    if-nez v12, :cond_e

    move/from16 v12, p7

    invoke-virtual {v5, v12}, Lir2;->g(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit16 v13, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v13, :cond_11

    or-int v0, v0, v16

    goto :goto_c

    :cond_11
    and-int v16, v14, v16

    if-nez v16, :cond_13

    move-object/from16 v2, p8

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x2000000

    :goto_b
    or-int v0, v0, v17

    :cond_13
    :goto_c
    const/high16 v17, 0x30000000

    or-int v0, v0, v17

    and-int/lit16 v3, v15, 0x400

    move/from16 v18, v0

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    or-int/lit8 v3, p11, 0x6

    goto :goto_f

    :cond_14
    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_17

    and-int/lit8 v3, p11, 0x8

    if-nez v3, :cond_15

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_15
    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_e

    :cond_16
    const/4 v3, 0x2

    :goto_e
    or-int v3, p11, v3

    goto :goto_f

    :cond_17
    move/from16 v3, p11

    :goto_f
    const v19, 0x12492493

    and-int v0, v18, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_18

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_18

    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v5, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v11, :cond_19

    const/4 v7, 0x1

    goto :goto_11

    :cond_19
    move v7, v12

    :goto_11
    if-eqz v13, :cond_1a

    sget-object v0, Ld92;->a:Ld92;

    move-object/from16 v17, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v17, p8

    :goto_12
    invoke-static {v7, v6}, Lqc9;->d(II)V

    sget-object v0, Lcl6;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl6;

    const/4 v2, 0x5

    sget-object v11, Lxf1;->a:Ldv8;

    if-eqz v0, :cond_1e

    const v12, 0x5eab1e07

    invoke-virtual {v5, v12}, Lir2;->d0(I)V

    sget-object v12, Leg7;->a:Lk72;

    invoke-virtual {v5, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldg7;

    iget-wide v12, v12, Ldg7;->b:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, Lq0;

    invoke-direct {v9, v0, v2}, Lq0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltb0;

    move/from16 v28, v3

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ltb0;-><init>(B)V

    new-instance v3, Lfa3;

    const/16 v4, 0x1b

    invoke-direct {v3, v9, v2, v4}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    if-eq v4, v11, :cond_1b

    const/4 v9, 0x1

    goto :goto_13

    :cond_1b
    new-instance v4, Lkh0;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lkh0;-><init>(Lbl6;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Lwp2;

    const/4 v2, 0x0

    invoke-static {v10, v3, v4, v5, v2}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lir2;->h(J)Z

    move-result v4

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5, v12, v13}, Lir2;->h(J)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1c

    if-ne v10, v11, :cond_1d

    :cond_1c
    new-instance v21, Ldk6;

    move-object/from16 v24, v0

    move-wide/from16 v22, v2

    move-wide/from16 v25, v12

    invoke-direct/range {v21 .. v26}, Ldk6;-><init>(JLbl6;J)V

    move-object/from16 v10, v21

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v0, v10

    check-cast v0, Ldk6;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    move-object/from16 v20, v0

    goto :goto_14

    :cond_1e
    move/from16 v28, v3

    const/4 v2, 0x0

    const/4 v9, 0x1

    const v0, 0x5eb4b1b1

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/16 v20, 0x0

    :goto_14
    sget-object v0, Lwp;->a:Loe5;

    iget-object v0, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v1, Lup;->a:Ljava/util/List;

    if-eqz v2, :cond_20

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_20

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltp;

    iget-object v12, v10, Ltp;->a:Ljava/lang/Object;

    instance-of v12, v12, Lp67;

    if-eqz v12, :cond_1f

    iget-object v12, v10, Ltp;->d:Ljava/lang/String;

    const-string v13, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget v12, v10, Ltp;->b:I

    iget v10, v10, Ltp;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v12, v10}, Lvp;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_1f

    move v3, v9

    goto :goto_16

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v13, 0x0

    move v3, v13

    :goto_16
    invoke-static {v1}, Lbp8;->d(Lup;)Z

    move-result v0

    sget-object v2, Lxg1;->k:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lul2;

    move/from16 v19, v13

    const/4 v13, 0x0

    if-nez v3, :cond_22

    if-nez v0, :cond_22

    const v0, 0x5eb879f5

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/4 v3, 0x0

    move/from16 v4, p5

    move-object v0, v1

    move-object v2, v10

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lsh0;->a(Lup;Ljg7;Lul2;Ljava/util/List;ZLir2;)V

    move-object v14, v5

    const/4 v0, 0x0

    const/4 v12, 0x0

    move/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v8

    move-object v8, v10

    move-object/from16 v11, v20

    move/from16 v15, v27

    move-object v10, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lfj8;->h(Llr4;Lup;Ljg7;Lyp2;IZIILul2;Ljava/util/List;Lyp2;Ldk6;Lyp2;Lzb0;)Llr4;

    move-result-object v8

    sget-object v0, Lsi;->f:Lsi;

    iget-wide v1, v14, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v14, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v4, v14, Lir2;->S:Z

    if-eqz v4, :cond_21

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v14, v4}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_17
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    move-object v5, v14

    move-object/from16 v4, v17

    goto/16 :goto_19

    :cond_22
    move-object v14, v5

    move v15, v9

    move/from16 v0, v19

    const v1, 0x5ec875d6

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v18, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_23

    move v9, v15

    goto :goto_18

    :cond_23
    move v9, v0

    :goto_18
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    if-ne v1, v11, :cond_25

    :cond_24
    invoke-static/range {p0 .. p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup;

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v11, :cond_27

    :cond_26
    new-instance v5, Lla0;

    const/4 v4, 0x5

    invoke-direct {v5, v1, v4}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v5

    check-cast v12, Lyp2;

    shr-int/lit8 v1, v18, 0x3

    and-int/lit16 v1, v1, 0x38e

    shr-int/lit8 v4, v18, 0xc

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    shl-int/lit8 v4, v18, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v18, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v15, v1, v4

    shr-int/lit8 v1, v18, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v4, v28, 0xc

    and-int/2addr v4, v5

    or-int v16, v1, v4

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v8, p6

    move-object v1, v2

    move v9, v7

    move-object/from16 v4, v17

    move-object/from16 v11, v20

    move-object/from16 v2, p3

    move/from16 v7, p5

    invoke-static/range {v0 .. v16}, Lfj8;->c(Llr4;Lup;Lyp2;ZLjava/util/Map;Ljg7;IZIILul2;Ldk6;Lyp2;Lzb0;Lir2;II)V

    move v7, v9

    move-object v5, v14

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    :goto_19
    move-object v9, v4

    move v8, v7

    goto :goto_1a

    :cond_28
    invoke-virtual {v5}, Lir2;->X()V

    move-object/from16 v9, p8

    move v8, v12

    :goto_1a
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v0, Lph0;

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

    invoke-direct/range {v0 .. v12}, Lph0;-><init>(Lup;Llr4;Ljg7;Lyp2;IZIILjava/util/Map;III)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_29
    return-void
.end method

.method public static final b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v8, p6

    move-object/from16 v0, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v9, p11

    const v2, -0x3e089999

    invoke-virtual {v14, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit8 v6, v9, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, v9, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p4

    invoke-virtual {v14, v11}, Lir2;->g(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit8 v12, v9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v2, v13

    :cond_d
    move/from16 v13, p5

    goto :goto_a

    :cond_e
    and-int/2addr v13, v15

    if-nez v13, :cond_d

    move/from16 v13, p5

    invoke-virtual {v14, v13}, Lir2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v2, v2, v16

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_11

    invoke-virtual {v14, v8}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x80000

    :goto_b
    or-int v2, v2, v16

    :cond_11
    and-int/lit16 v1, v9, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_13

    or-int v2, v2, v16

    :cond_12
    move/from16 v16, v1

    goto :goto_d

    :cond_13
    and-int v16, v15, v16

    if-nez v16, :cond_12

    move/from16 v16, v1

    move/from16 v1, p7

    invoke-virtual {v14, v1}, Lir2;->g(I)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x400000

    :goto_c
    or-int v2, v2, v17

    :goto_d
    const/high16 v17, 0x6000000

    or-int v17, v2, v17

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_15

    const/high16 v17, 0x36000000

    or-int v17, v2, v17

    goto :goto_10

    :cond_15
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_18

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v15

    if-nez v2, :cond_16

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_e

    :cond_16
    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_17

    const/high16 v2, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v2, 0x10000000

    :goto_f
    or-int v17, v17, v2

    :cond_18
    :goto_10
    const v2, 0x12492493

    and-int v2, v17, v2

    const v0, 0x12492492

    const/16 v18, 0x1

    if-eq v2, v0, :cond_19

    move/from16 v0, v18

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v14, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_1a

    sget-object v0, Lir4;->b:Lir4;

    goto :goto_12

    :cond_1a
    move-object v0, v4

    :goto_12
    const/4 v2, 0x0

    if-eqz v6, :cond_1b

    move-object/from16 v17, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v7

    :goto_13
    if-eqz v10, :cond_1c

    move/from16 v11, v18

    :cond_1c
    if-eqz v12, :cond_1d

    move/from16 v6, v18

    goto :goto_14

    :cond_1d
    move v6, v13

    :goto_14
    if-eqz v16, :cond_1e

    move/from16 v10, v18

    goto :goto_15

    :cond_1e
    move/from16 v10, p7

    :goto_15
    if-eqz v1, :cond_1f

    move-object v13, v2

    goto :goto_16

    :cond_1f
    move-object/from16 v13, p8

    :goto_16
    invoke-static {v10, v8}, Lqc9;->d(II)V

    sget-object v1, Lcl6;->a:Lk72;

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl6;

    if-eqz v1, :cond_23

    const v2, 0x153ea6d5

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    sget-object v2, Leg7;->a:Lk72;

    invoke-virtual {v14, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldg7;

    iget-wide v2, v2, Ldg7;->b:J

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lq0;

    const/4 v12, 0x5

    invoke-direct {v7, v1, v12}, Lq0;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Ltb0;

    const/16 v9, 0x11

    invoke-direct {v12, v9}, Ltb0;-><init>(B)V

    new-instance v9, Lfa3;

    move-object/from16 p1, v0

    const/16 v0, 0x1b

    invoke-direct {v9, v7, v12, v0}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v0, :cond_20

    if-eq v7, v12, :cond_20

    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    new-instance v7, Lkh0;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lkh0;-><init>(Lbl6;B)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v7, Lwp2;

    invoke-static {v4, v9, v7, v14, v0}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lir2;->h(J)Z

    move-result v0

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v14, v2, v3}, Lir2;->h(J)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    if-ne v7, v12, :cond_22

    :cond_21
    new-instance v19, Ldk6;

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v19 .. v24}, Ldk6;-><init>(JLbl6;J)V

    move-object/from16 v7, v19

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v2, v7

    check-cast v2, Ldk6;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_18
    move-object v9, v2

    goto :goto_19

    :cond_23
    move-object/from16 p1, v0

    const/4 v0, 0x0

    const v1, 0x15483a7f

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    sget-object v0, Lxg1;->k:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lul2;

    sget-object v0, Lsh0;->a:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lsh0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4a85808e

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    sget-object v0, Lxg1;->n:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lok3;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhy1;

    :try_start_0
    new-instance v0, Lqh0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v5

    move v5, v6

    :try_start_2
    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1b

    :catch_0
    :goto_1a
    move-object v3, v5

    move v5, v6

    goto :goto_1b

    :catch_1
    move-object/from16 v8, p1

    goto :goto_1a

    :catch_2
    :goto_1b
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_24
    move-object/from16 v8, p1

    move-object v3, v5

    move v5, v6

    const/4 v0, 0x0

    const v1, -0x4a69eb75

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_1c
    if-nez v9, :cond_25

    if-nez v17, :cond_25

    if-nez v13, :cond_25

    const v1, 0x1557cf53

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    new-instance v0, Lfg7;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move v7, v10

    move v4, v11

    invoke-direct/range {v0 .. v7}, Lfg7;-><init>(Ljava/lang/String;Ljg7;Lul2;IZII)V

    invoke-interface {v8, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v3, v17

    goto :goto_1d

    :cond_25
    move-object/from16 v1, p0

    move v7, v10

    move v4, v11

    const v2, 0x154dfcb1

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    new-instance v2, Lup;

    invoke-direct {v2, v1}, Lup;-><init>(Ljava/lang/String;)V

    sget-object v3, Lxg1;->k:Lk72;

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul2;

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

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v13}, Lfj8;->h(Llr4;Lup;Ljg7;Lyp2;IZIILul2;Ljava/util/List;Lyp2;Ldk6;Lyp2;Lzb0;)Llr4;

    move-result-object v1

    move-object v8, v0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    move-object v0, v1

    :goto_1d
    sget-object v1, Lsi;->f:Lsi;

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_26

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v14, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_26
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1e
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    move v6, v5

    move-object v2, v8

    move-object v9, v13

    move v5, v4

    move v8, v7

    move-object v4, v3

    goto :goto_1f

    :cond_27
    invoke-virtual {v14}, Lir2;->X()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v4, v7

    move v5, v11

    move v6, v13

    :goto_1f
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Loh0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Loh0;-><init>(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_28
    return-void
.end method

.method public static final c(Llr4;Lup;Lyp2;ZLjava/util/Map;Ljg7;IZIILul2;Ldk6;Lyp2;Lzb0;Lir2;II)V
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

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v7}, Lir2;->j(Z)Z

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

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v15}, Lir2;->g(I)Z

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

    invoke-virtual {v5, v2}, Lir2;->j(Z)Z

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

    invoke-virtual {v5, v11}, Lir2;->g(I)Z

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

    invoke-virtual {v5, v13}, Lir2;->g(I)Z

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

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, Lbp8;->d(Lup;)Z

    move-result v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-eqz v1, :cond_23

    const v1, 0x8ae5063

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v25, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_11

    :cond_20
    move v1, v7

    :goto_11
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v3, Ltf7;

    invoke-direct {v3, v0}, Ltf7;-><init>(Lup;)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Ltf7;

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    move-object v1, v3

    goto :goto_12

    :cond_23
    const v1, 0x8af50dc

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    const/4 v1, 0x0

    :goto_12
    invoke-static {v0}, Lbp8;->d(Lup;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x8b25723

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    and-int/lit8 v3, v25, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_24

    const/4 v3, 0x1

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    if-ne v7, v2, :cond_26

    :cond_25
    new-instance v7, Lih0;

    const/4 v3, 0x1

    invoke-direct {v7, v1, v0, v3}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lwp2;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_15

    :cond_27
    const v3, 0x8b3d321

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    and-int/lit8 v3, v25, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_28

    const/4 v3, 0x1

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    if-ne v7, v2, :cond_2a

    :cond_29
    new-instance v7, Lsk;

    const/16 v3, 0xd

    invoke-direct {v7, v0, v3}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lwp2;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    :goto_15
    if-eqz p3, :cond_2e

    if-eqz v8, :cond_2d

    sget-object v17, Lwp;->a:Loe5;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_2d

    iget-object v3, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v17, v1

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v1}, Lup;->b(IILjava/lang/String;)Ljava/util/List;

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

    check-cast v0, Ltp;

    iget-object v0, v0, Ltp;->a:Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v20

    goto :goto_16

    :cond_2b
    invoke-static {}, Lp05;->c()V

    return-void

    :cond_2c
    new-instance v0, Loe5;

    invoke-direct {v0, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    sget-object v0, Lwp;->a:Loe5;

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_2e
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    new-instance v0, Loe5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    if-eqz p3, :cond_30

    const v0, 0x8b8a5ec

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lex4;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_19

    :cond_30
    const/4 v4, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    move-object v0, v1

    :goto_19
    if-eqz p3, :cond_33

    const v1, 0x8bb68fd

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v2, :cond_32

    :cond_31
    new-instance v4, Lla0;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v1, v4

    check-cast v1, Lyp2;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    move-object/from16 v19, v1

    goto :goto_1a

    :cond_33
    const/4 v4, 0x0

    const v1, 0x8bc7ffc

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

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

    invoke-static/range {v0 .. v5}, Lsh0;->a(Lup;Ljg7;Lul2;Ljava/util/List;ZLir2;)V

    invoke-interface/range {v18 .. v18}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup;

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_35

    if-ne v4, v9, :cond_36

    :cond_35
    new-instance v4, Llh0;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v6, v2}, Llh0;-><init>(Ltf7;Lyp2;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lyp2;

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

    invoke-static/range {v9 .. v22}, Lfj8;->h(Llr4;Lup;Ljg7;Lyp2;IZIILul2;Ljava/util/List;Lyp2;Ldk6;Lyp2;Lzb0;)Llr4;

    move-result-object v3

    if-nez p3, :cond_38

    const v1, 0x8cef077

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    if-eq v4, v2, :cond_37

    const/4 v2, 0x0

    goto :goto_1c

    :cond_37
    new-instance v4, Lmh0;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v2}, Lmh0;-><init>(Ltf7;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v4, Lwp2;

    new-instance v1, Law3;

    invoke-direct {v1, v4, v2}, Law3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_38
    const v4, 0x8d1a2f1

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_39

    if-ne v8, v2, :cond_3a

    :cond_39
    new-instance v8, Lmh0;

    const/4 v4, 0x1

    invoke-direct {v8, v7, v4}, Lmh0;-><init>(Ltf7;B)V

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lwp2;

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    if-ne v10, v2, :cond_3c

    :cond_3b
    new-instance v10, Ltw;

    const/16 v2, 0x18

    invoke-direct {v10, v4, v2}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lwp2;

    new-instance v2, Lsl;

    invoke-direct {v2, v8, v10, v1}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    move-object v1, v2

    :goto_1d
    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_3d

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_3d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1e
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v7, :cond_3e

    const v1, -0x19d78e09

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_20

    :cond_3e
    const/4 v4, 0x0

    const v1, -0x115988b6

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v4, v5}, Ltf7;->a(ILir2;)V

    goto :goto_1f

    :goto_20
    if-nez v24, :cond_3f

    const v1, -0x19d6c7af

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    :goto_21
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_22

    :cond_3f
    const v1, -0x19d6c7ae

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    move-object/from16 v1, v24

    move/from16 v2, v28

    invoke-static {v0, v1, v5, v2}, Lwp;->a(Lup;Ljava/util/List;Lir2;I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_23

    :cond_40
    invoke-virtual {v5}, Lir2;->X()V

    :goto_23
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, Lnh0;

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

    invoke-direct/range {v0 .. v16}, Lnh0;-><init>(Llr4;Lup;Lyp2;ZLjava/util/Map;Ljg7;IZIILul2;Ldk6;Lyp2;Lzb0;II)V

    move-object v1, v0

    move-object/from16 v0, v29

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_41
    return-void
.end method

.method public static final d(Llr4;FZ)Llr4;
    .locals 1

    new-instance v0, Lcw;

    invoke-direct {v0, p1, p2}, Lcw;-><init>(FZ)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lfj8;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.KeyboardHide"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const v10, -0x400147ae    # -1.99f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v0}, Lag5;->j(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v5, v0, v3, v2}, Lju5;->v(Lag5;FFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x4145999a    # 12.35f

    const v2, 0x41b53333    # 22.65f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41135c29    # 9.21f

    const v2, 0x4198147b    # 19.01f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4119999a    # -0.45f

    const/4 v7, 0x0

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3f333333    # 0.7f

    const/4 v11, 0x0

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e428f5c    # 0.19f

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

    sput-object v0, Lfj8;->a:Lj63;

    return-object v0
.end method

.method public static final f(IIJ)Z
    .locals 2

    invoke-static {p2, p3}, Laj1;->j(J)I

    move-result v0

    invoke-static {p2, p3}, Laj1;->h(J)I

    move-result v1

    if-gt p0, v1, :cond_0

    if-gt v0, p0, :cond_0

    invoke-static {p2, p3}, Laj1;->i(J)I

    move-result p0

    invoke-static {p2, p3}, Laj1;->g(J)I

    move-result p2

    if-gt p1, p2, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Ljava/util/List;Lwp2;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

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

    check-cast v3, Lhc4;

    invoke-interface {v3}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lbg7;

    iget-object v4, v4, Lbg7;->b:Lal;

    iget-object v5, v4, Lal;->b:Ljava/lang/Object;

    check-cast v5, Ltf7;

    iget-object v4, v4, Lal;->c:Ljava/lang/Object;

    check-cast v4, Ltp;

    iget-object v5, v5, Ltf7;->a:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf7;

    if-nez v5, :cond_0

    new-instance v4, Lw97;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lw97;-><init>(B)V

    new-instance v5, Lv75;

    invoke-direct {v5, v4, v1, v1}, Lv75;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Ltf7;->c(Ltp;Lpf7;)Ltp;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lw97;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lw97;-><init>(B)V

    new-instance v5, Lv75;

    invoke-direct {v5, v4, v1, v1}, Lv75;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    iget v6, v4, Ltp;->b:I

    iget v4, v4, Ltp;->c:I

    invoke-virtual {v5, v6, v4}, Lpf7;->k(II)Lhk;

    move-result-object v4

    invoke-virtual {v4}, Lhk;->f()Le36;

    move-result-object v4

    invoke-static {v4}, Lue9;->j(Le36;)Lub3;

    move-result-object v4

    invoke-virtual {v4}, Lub3;->d()I

    move-result v5

    invoke-virtual {v4}, Lub3;->b()I

    move-result v6

    new-instance v7, Lpc7;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lpc7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lv75;

    invoke-direct {v4, v7, v5, v6}, Lv75;-><init>(Ljava/lang/Object;II)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lv75;->a:I

    iget v6, v5, Lv75;->b:I

    invoke-static {v4, v4, v6, v6}, La39;->b(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    new-instance v4, Loe5;

    iget-object v5, v5, Lv75;->c:Ljava/lang/Object;

    check-cast v5, Lwp2;

    invoke-direct {v4, v3, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Llr4;Lup;Ljg7;Lyp2;IZIILul2;Ljava/util/List;Lyp2;Ldk6;Lyp2;Lzb0;)Llr4;
    .locals 13

    if-nez p11, :cond_0

    new-instance v0, Lbc7;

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

    invoke-direct/range {v0 .. v12}, Lbc7;-><init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Lzb0;Lyp2;)V

    sget-object p1, Lir4;->b:Lir4;

    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lqj6;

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

    invoke-direct/range {v0 .. v12}, Lqj6;-><init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;)V

    iget-object p1, v11, Ldk6;->g:Llr4;

    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
