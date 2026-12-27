.class public abstract Lfq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lre1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x8771ba3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfq8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lsv7;Lfu;Ljava/util/List;Lir2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lfu;->b:Lz57;

    iget-object v9, v0, Lz57;->c:Lxg3;

    const v0, 0x2f27534a

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p4, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    or-int/lit16 v12, v0, 0x180

    and-int/lit16 v0, v12, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x0

    if-eq v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    move v0, v14

    :goto_5
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v4, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v15, 0x8

    or-int/2addr v0, v15

    shl-int/lit8 v3, v12, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v0

    invoke-static {v3, v2, v4, v1}, Lc59;->f(ILfu;Lir2;Lsv7;)Z

    move-result v3

    move v5, v3

    sget-object v3, Lc92;->a:Lc92;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lu01;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    :goto_6
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_7
    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x5158d4f4

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v12, v12, 0x380

    or-int v5, v0, v12

    const/16 v6, 0x8

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lfq8;->g(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Lir2;II)V

    move-object v3, v2

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lu01;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    goto :goto_6

    :cond_8
    move-object/from16 v2, p1

    const v1, 0x51595c18

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    invoke-static {v2, v8}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lu01;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    goto :goto_6

    :cond_9
    move-object/from16 v1, p0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lex4;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lvg7;->b(F)Lo96;

    move-result-object v7

    move/from16 p2, v15

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v4, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    iget-object v14, v9, Lxg3;->e:Lh47;

    invoke-virtual {v14}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v14, Lapp/tubehaus/data/Settings;->F:Z

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    move/from16 v17, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v10, v0, v11}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v10, v15, Lbb1;->F:J

    move-object/from16 v18, v7

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v0, v10, v11, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0xf

    if-ne v7, v6, :cond_b

    new-instance v7, Lts0;

    invoke-direct {v7, v5, v10}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lwp2;

    and-int/lit8 v11, v12, 0x70

    move/from16 v27, v10

    const/16 v10, 0x20

    if-eq v11, v10, :cond_d

    and-int/lit8 v10, v12, 0x40

    if-eqz v10, :cond_c

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    const/4 v10, 0x0

    goto :goto_7

    :cond_d
    const/4 v10, 0x1

    :goto_7
    move/from16 v19, v10

    and-int/lit8 v10, v12, 0xe

    move-object/from16 v20, v0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_f

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    :goto_8
    or-int v0, v19, v0

    move/from16 v19, v0

    and-int/lit16 v0, v12, 0x380

    move-object/from16 v21, v5

    const/16 v5, 0x100

    if-eq v0, v5, :cond_11

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_10

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x1

    :goto_9
    or-int v0, v19, v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    if-ne v5, v6, :cond_13

    :cond_12
    new-instance v5, Ls01;

    const/4 v0, 0x1

    invoke-direct {v5, v2, v1, v3, v0}, Ls01;-><init>(Lfu;Lsv7;Ljava/util/List;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lwp2;

    move-object v0, v6

    const/16 v6, 0x180

    move-object v2, v7

    const/4 v7, 0x4

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move/from16 v28, v12

    move/from16 v31, v14

    move/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v30, v19

    move-object/from16 v29, v21

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    move-object v4, v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->p:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/4 v1, 0x0

    invoke-static {v7, v6, v4, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 v32, v6

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v5, :cond_14

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_a
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v9, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_15

    const v0, -0x21630cb8

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    move-object v9, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    or-int/lit16 v0, v10, 0xdc0

    or-int/2addr v0, v11

    move-object/from16 v17, v3

    const/16 v3, 0x12

    move-object/from16 v34, v7

    move-object/from16 v33, v15

    move-object/from16 v15, v17

    move-object v7, v1

    move-object/from16 v17, v13

    move-object/from16 v1, p1

    move-object v13, v9

    move-object v9, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    move-object/from16 v0, p0

    move-object v9, v5

    move-object/from16 v34, v7

    move-object/from16 v17, v13

    move-object/from16 v33, v15

    move-object v7, v1

    move-object v13, v2

    move-object v15, v3

    const/4 v2, 0x0

    const v3, -0xafdc712

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    const/16 v20, 0x0

    const/16 v22, 0x4

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object/from16 v5, v17

    move/from16 v35, v18

    move-object/from16 v17, v14

    sget-object v14, Ldj8;->a:Lnu;

    move/from16 v36, v10

    sget-object v10, Ll91;->l:Loi0;

    invoke-static {v14, v10, v4, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v1, v4, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v14, v4, Lir2;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_d
    invoke-static {v9, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v15, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    const v1, 0x3b8612cb

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lsv7;->l:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v8, v1, v4, v12}, Lfz8;->j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Lg29;->j(Lir2;Llr4;)V

    const/16 v10, 0x20

    if-eq v11, v10, :cond_18

    and-int/lit8 v12, v28, 0x40

    if-eqz v12, :cond_17

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    const/4 v3, 0x0

    :goto_e
    move/from16 v12, v36

    const/4 v8, 0x4

    goto :goto_f

    :cond_18
    const/4 v3, 0x1

    goto :goto_e

    :goto_f
    if-eq v12, v8, :cond_1a

    and-int/lit8 v8, v28, 0x8

    if-eqz v8, :cond_19

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    const/4 v8, 0x0

    goto :goto_10

    :cond_1a
    const/4 v8, 0x1

    :goto_10
    or-int/2addr v3, v8

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    move-object/from16 v14, v17

    if-ne v8, v14, :cond_1c

    :cond_1b
    new-instance v8, Lub;

    const/4 v3, 0x4

    invoke-direct {v8, v2, v0, v3}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v4, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v8

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    move-object/from16 v8, v17

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v0, v1

    const/16 v1, 0x22

    move-object/from16 v10, p0

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v4, v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object/from16 v14, p1

    move-object v10, v0

    move-object v8, v5

    move/from16 v12, v36

    const/4 v1, 0x0

    const v0, 0x3b8975f2

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_11
    new-instance v0, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lem3;-><init>(FZ)V

    move-object/from16 v2, v32

    move-object/from16 v5, v34

    invoke-static {v5, v2, v4, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_12
    invoke-static {v9, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v15, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    or-int/lit8 v0, v12, 0x40

    or-int/2addr v0, v11

    move v1, v0

    invoke-static {v1, v14, v4, v10}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->j:Lwm2;

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    const/16 v23, 0x61b0

    const v24, 0x3a7ae

    move v13, v1

    const/4 v1, 0x0

    move v15, v13

    move-wide v13, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v36, v12

    const/4 v12, 0x0

    move/from16 v19, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v27, v22

    const v22, 0x186000

    move/from16 v40, v25

    move/from16 v38, v31

    move-object/from16 v37, v33

    move/from16 v39, v36

    move-object/from16 v25, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v21

    move/from16 v2, v38

    move/from16 v13, v40

    invoke-static {v13, v1, v4, v0, v2}, Lfz8;->k(ILfu;Lir2;Lsv7;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v15, v37

    iget-wide v5, v15, Lbb1;->s:J

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v25

    move/from16 v19, v35

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const/4 v4, 0x0

    move-object v0, v2

    move-object/from16 v20, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move/from16 v12, v39

    or-int/lit16 v10, v12, 0xc40

    or-int v5, v10, v27

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v29

    invoke-static/range {v0 .. v6}, Lc59;->a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move-object/from16 v3, v30

    goto :goto_13

    :cond_1f
    invoke-virtual {v4}, Lir2;->X()V

    move-object/from16 v3, p2

    :goto_13
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lu01;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    goto/16 :goto_6

    :cond_20
    return-void
.end method

.method public static final b(Lz21;Lfu;Lir2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7125a991

    invoke-virtual {v3, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p3, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, p3, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit8 v5, v1, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_6

    move v5, v11

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lvg7;->b(F)Lo96;

    move-result-object v7

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_8

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_7

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    move v6, v12

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v8, v1, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move v4, v12

    goto :goto_7

    :cond_a
    move v4, v11

    :goto_7
    or-int/2addr v6, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lih0;

    const/16 v6, 0xf

    invoke-direct {v4, v2, v0, v6}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    const/4 v9, 0x6

    const/4 v10, 0x6

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v10}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    move-object v6, v8

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_d

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lz21;->c:Ljava/lang/String;

    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x38

    goto :goto_9

    :cond_e
    const/16 v5, 0x58

    :goto_9
    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v16, v4

    move v4, v5

    const/4 v5, 0x0

    move-object/from16 v28, v16

    invoke-static/range {v3 .. v8}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v3, v6

    new-instance v4, Lem3;

    invoke-direct {v4, v13, v11}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v5, v6, v3, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_a
    invoke-static {v10, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v15, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v28

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v0, Lz21;->b:Ljava/lang/String;

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->h:Ljg7;

    sget-object v10, Lwm2;->h:Lwm2;

    const/16 v26, 0x6180

    const v27, 0x1afbe

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    move-object/from16 v23, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v13, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x1

    move-object/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v29, v25

    const/high16 v25, 0x180000

    move/from16 v30, v1

    move/from16 v2, v24

    move-object/from16 v1, v29

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    iget-object v4, v0, Lz21;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    const v4, 0x74160b0d

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    iget-object v4, v0, Lz21;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v3, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/16 v26, 0x6180

    const v27, 0x1affa

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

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

    const/16 v25, 0x0

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    :goto_b
    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    const v4, 0x74185c2b

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    iget-object v4, v0, Lz21;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    const v4, 0x74190e2d

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    iget-object v4, v0, Lz21;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    :goto_d
    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_e

    :cond_11
    const v1, 0x741ae72b

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    iget-object v4, v0, Lz21;->a:Ljava/lang/String;

    iget-object v5, v0, Lz21;->b:Ljava/lang/String;

    iget-object v6, v0, Lz21;->c:Ljava/lang/String;

    shl-int/lit8 v1, v30, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x1000

    or-int/2addr v1, v2

    move-object/from16 v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v6}, Lfq8;->f(ILfu;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    goto :goto_f

    :cond_12
    move/from16 v7, p3

    invoke-virtual {v3}, Lir2;->X()V

    :goto_f
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Lzk;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v2, v7, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final c(Lsv7;Lfu;Ljava/util/List;Lir2;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x17396874

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v5, p4, 0x30

    const/16 v6, 0x10

    const/16 v9, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, p4, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x0

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v11

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    shr-int/lit8 v5, v0, 0x3

    const/16 v12, 0xe

    and-int/2addr v5, v12

    const/16 v7, 0x8

    or-int/2addr v7, v5

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v7

    invoke-static {v5, v2, v3, v1}, Lc59;->f(ILfu;Lir2;Lsv7;)Z

    move-result v5

    move v13, v5

    move-object v5, v3

    sget-object v3, Lc92;->a:Lc92;

    if-eqz v13, :cond_7

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lu01;

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    :goto_6
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_7
    iget-object v13, v1, Lsv7;->d:Ljava/lang/String;

    invoke-static {v2, v13}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lu01;

    const/4 v5, 0x5

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    goto :goto_6

    :cond_8
    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lex4;

    iget-object v3, v13, Lsv7;->a:Ljava/lang/String;

    invoke-static {v14, v3, v5, v7}, Lfz8;->m(Lfu;Ljava/lang/String;Lir2;I)Loe5;

    move-result-object v3

    iget-object v7, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, Lot;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v3, v14, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->F:Z

    const/high16 v17, 0x41d00000    # 26.0f

    invoke-static/range {v17 .. v17}, Lvg7;->b(F)Lo96;

    move-result-object v10

    sget-object v12, Lir4;->b:Lir4;

    move/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    if-eqz v25, :cond_a

    const/high16 v3, 0x41400000    # 12.0f

    :goto_7
    move-object/from16 v21, v7

    goto :goto_8

    :cond_a
    const/high16 v21, 0x40a00000    # 5.0f

    move/from16 v3, v21

    goto :goto_7

    :goto_8
    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0x5

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v30, 0x41900000    # 18.0f

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    if-eqz v25, :cond_b

    const v4, 0x3fe38e39

    goto :goto_9

    :cond_b
    const v4, 0x40266666    # 2.6f

    :goto_9
    invoke-static {v3, v4, v11}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v3

    invoke-static {v3, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    new-instance v4, Lts0;

    invoke-direct {v4, v1, v6}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    and-int/lit8 v6, v0, 0x70

    if-eq v6, v9, :cond_e

    and-int/lit8 v23, v0, 0x40

    if-eqz v23, :cond_d

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_e

    :cond_d
    move/from16 v23, v11

    goto :goto_a

    :cond_e
    const/16 v23, 0x1

    :goto_a
    and-int/lit8 v9, v0, 0xe

    const/4 v7, 0x4

    if-eq v9, v7, :cond_10

    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_f

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    move v7, v11

    goto :goto_b

    :cond_10
    const/4 v7, 0x1

    :goto_b
    or-int v23, v23, v7

    and-int/lit16 v7, v0, 0x380

    const/16 v11, 0x100

    if-eq v7, v11, :cond_12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_11

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    :goto_c
    or-int v23, v23, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    new-instance v0, Ls01;

    invoke-direct {v0, v14, v13, v15, v8}, Ls01;-><init>(Lfu;Lsv7;Ljava/util/List;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lwp2;

    move v2, v6

    const/16 v6, 0x180

    const/4 v7, 0x4

    move v11, v2

    move-object v2, v4

    move-object v4, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v26, v1

    move-object v1, v10

    move/from16 v27, v11

    move-object/from16 v20, v15

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    move-object v3, v5

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v5, v3, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v5, :cond_15

    invoke-virtual {v3, v7}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_d
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v25, :cond_16

    iget-object v0, v14, Lfu;->a:Lrk;

    invoke-virtual {v0}, Lrk;->c()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Lsv7;->c()Ljava/lang/String;

    move-result-object v0

    :goto_e
    move-object/from16 v22, v1

    goto :goto_f

    :cond_16
    invoke-virtual {v13}, Lsv7;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-static {v12, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v23, v4

    const/16 v4, 0x30

    move-object/from16 v29, v5

    const/4 v5, 0x4

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move-object/from16 v32, v29

    move-object/from16 v33, v31

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    sget-object v0, Lan0;->a:Lan0;

    invoke-virtual {v0, v12}, Lan0;->b(Llr4;)Llr4;

    move-result-object v1

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v4, Lva1;->f:J

    move/from16 v22, v10

    new-instance v10, Lva1;

    invoke-direct {v10, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v2, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v22, 0xd9000000L

    move-object v5, v12

    invoke-static/range {v22 .. v23}, Lz09;->d(J)J

    move-result-wide v11

    new-instance v10, Lva1;

    invoke-direct {v10, v11, v12}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v2, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v11}, [Loe5;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v15, v15, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x6

    invoke-static {v1, v2, v4, v10}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, Lom0;->a(Llr4;Lir2;I)V

    if-eqz v16, :cond_17

    const v1, 0x76968345

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    sget-object v1, Lul5;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3, v10, v8}, Lfz8;->g(ZZLir2;II)V

    :goto_10
    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    goto :goto_11

    :cond_17
    const v1, 0x5c3a86c8

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v13, v3, v9}, Lfz8;->h(Lsv7;Lir2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    const v4, 0x5c3b9cef

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    sget-wide v2, Lva1;->c:J

    const/16 v4, 0xc

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v11

    move-object v4, v7

    sget-object v7, Lwm2;->h:Lwm2;

    sget-object v10, Ll91;->d:Lpi0;

    invoke-virtual {v0, v5, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v10

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v10, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    iget-boolean v15, v13, Lsv7;->j:Z

    if-eqz v15, :cond_18

    sget-wide v22, Lvg7;->a:J

    :goto_12
    move v15, v9

    move-wide/from16 v8, v22

    const/high16 v29, 0x40c00000    # 6.0f

    move-object/from16 v22, v0

    goto :goto_13

    :cond_18
    const-wide v22, 0xb3000000L

    invoke-static/range {v22 .. v23}, Lz09;->d(J)J

    move-result-wide v22

    goto :goto_12

    :goto_13
    invoke-static/range {v29 .. v29}, Lvg7;->b(F)Lo96;

    move-result-object v0

    invoke-static {v10, v8, v9, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v9, v29

    invoke-static {v9, v8, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v8, 0x20

    const v24, 0x3ffa8

    move-object v10, v4

    const/4 v4, 0x0

    move/from16 v29, v8

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    move-object/from16 v37, v5

    move-wide/from16 v63, v11

    move-object v12, v6

    move-wide/from16 v5, v63

    const/4 v11, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v41, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    move-object/from16 v45, v22

    const v22, 0x186180

    move-object/from16 v46, v1

    move-object v1, v0

    move-object/from16 v0, v46

    move-object/from16 v46, v21

    move-object/from16 v52, v36

    move-object/from16 v51, v37

    move-object/from16 v49, v38

    move/from16 v48, v39

    move/from16 v47, v41

    move-object/from16 v53, v45

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v21

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_14

    :cond_19
    move-object/from16 v53, v0

    move v0, v2

    move-object/from16 v51, v5

    move-object/from16 v49, v6

    move-object/from16 v52, v7

    move/from16 v48, v9

    move/from16 v47, v17

    move-object/from16 v44, v20

    move-object/from16 v46, v21

    const/16 v29, 0x20

    const v1, 0x5c3fbbc8

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    :goto_14
    sget-object v1, Ll91;->h:Lpi0;

    move-object/from16 v2, v51

    move-object/from16 v4, v53

    invoke-virtual {v4, v2, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    if-eqz v25, :cond_1a

    :goto_15
    move/from16 v6, v30

    goto :goto_16

    :cond_1a
    const/high16 v30, 0x41e00000    # 28.0f

    goto :goto_15

    :goto_16
    if-eqz v25, :cond_1b

    const/high16 v1, 0x41800000    # 16.0f

    :goto_17
    move v9, v1

    goto :goto_18

    :cond_1b
    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_17

    :goto_18
    const/4 v10, 0x2

    const/4 v7, 0x0

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v5, 0x44340000    # 720.0f

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v15, v5, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v5, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v5, v7, v3, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v9, v3, Lir2;->S:Z

    if-eqz v9, :cond_1c

    move-object/from16 v9, v52

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    :goto_19
    move-object/from16 v10, v32

    goto :goto_1a

    :cond_1c
    move-object/from16 v9, v52

    invoke-virtual {v3}, Lir2;->q0()V

    goto :goto_19

    :goto_1a
    invoke-static {v10, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v5, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    invoke-static {v7, v3, v8, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v35

    invoke-static {v7, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v15, v48

    or-int/lit8 v1, v15, 0x40

    or-int v1, v1, v27

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-static {v1, v12, v3, v11}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v2

    sget-wide v2, Lva1;->c:J

    if-eqz v25, :cond_1d

    const/16 v13, 0x13

    :goto_1b
    invoke-static {v13}, Liy8;->e(I)J

    move-result-wide v13

    move-object/from16 v35, v7

    goto :goto_1c

    :cond_1d
    const/16 v13, 0x1a

    goto :goto_1b

    :goto_1c
    sget-object v7, Lwm2;->k:Lwm2;

    if-eqz v25, :cond_1e

    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v16

    goto :goto_1d

    :cond_1e
    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v16

    :goto_1d
    const/16 v23, 0x6180

    const v24, 0x3a7aa

    move/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v45, v4

    const/4 v4, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 v36, v9

    move-object/from16 v29, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v48, v15

    const/4 v15, 0x2

    move-object/from16 v31, v5

    move-wide v5, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x2

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x180180

    move/from16 v59, v21

    move-object/from16 v55, v29

    move-object/from16 v56, v31

    move-object/from16 v57, v34

    move-object/from16 v58, v35

    move-object/from16 v60, v36

    move-object/from16 v61, v45

    move/from16 v54, v48

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v21

    move/from16 v2, v47

    move/from16 v4, v59

    invoke-static {v4, v1, v3, v0, v2}, Lfz8;->k(ILfu;Lir2;Lsv7;Z)Ljava/lang/String;

    move-result-object v2

    const-wide v4, 0xd9ffffffL

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v3, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->l:Ljg7;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v28

    move-object/from16 v19, v37

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/16 v23, 0x6180

    const v24, 0x1aff8

    move-object v0, v2

    move-wide v2, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, p3

    move-object/from16 v62, v37

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v21

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    move-object/from16 v0, v46

    if-eqz v0, :cond_1f

    const v1, 0x769712c4

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    new-instance v1, Lw01;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lw01;-><init>(Ljava/lang/Float;B)V

    const v0, -0x2f1f7c1

    invoke-static {v0, v1, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_1f
    const/4 v2, 0x0

    const v0, 0x5c4e3c08

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    :goto_1e
    sget-object v0, Ll91;->k:Lpi0;

    move-object/from16 v4, v61

    move-object/from16 v5, v62

    invoke-virtual {v4, v5, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v12, v49

    invoke-static {v12, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v5, v3, Lir2;->S:Z

    if-eqz v5, :cond_20

    move-object/from16 v9, v60

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    :goto_1f
    move-object/from16 v10, v55

    goto :goto_20

    :cond_20
    invoke-virtual {v3}, Lir2;->q0()V

    goto :goto_1f

    :goto_20
    invoke-static {v10, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v56

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v57

    invoke-static {v2, v3, v8, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v58

    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v15, v54

    or-int/lit16 v9, v15, 0xc40

    or-int v5, v9, v27

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v3

    move-object/from16 v3, v26

    invoke-static/range {v0 .. v6}, Lc59;->a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V

    move-object v3, v4

    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    goto :goto_21

    :cond_21
    invoke-virtual {v3}, Lir2;->X()V

    move-object/from16 v44, p2

    :goto_21
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lu01;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v3, v44

    invoke-direct/range {v0 .. v5}, Lu01;-><init>(Lsv7;Lfu;Ljava/util/List;IB)V

    goto/16 :goto_6

    :cond_22
    return-void
.end method

.method public static final d(Lrr5;Lfu;Lir2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v10, v2, Lz57;->c:Lxg3;

    const v2, -0x1db4580f

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_5

    and-int/lit8 v4, p3, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v12

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    move v4, v2

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    and-int/lit8 v8, v4, 0x70

    if-eq v8, v5, :cond_8

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_7

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    move v5, v12

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    :goto_6
    and-int/lit8 v8, v4, 0xe

    if-eq v8, v3, :cond_a

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move v3, v12

    goto :goto_7

    :cond_a
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v5, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, Lih0;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v4}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lwp2;

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v37, v6

    move-object v6, v3

    move-object/from16 v3, v37

    invoke-static/range {v2 .. v9}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v8, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->l:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    invoke-static {v9, v4, v7, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 v16, v3

    iget-boolean v3, v7, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v3, :cond_d

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v10, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    if-eqz v2, :cond_e

    const/high16 v2, 0x42900000    # 72.0f

    goto :goto_9

    :cond_e
    const/high16 v2, 0x43280000    # 168.0f

    :goto_9
    invoke-static {v14, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    const v13, 0x3fe38e39

    invoke-static {v2, v13, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lvg7;->b(F)Lo96;

    move-result-object v13

    invoke-static {v2, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v13, Ll91;->b:Lpi0;

    invoke-static {v13, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object/from16 v19, v9

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_a
    invoke-static {v3, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v10, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v2, :cond_10

    const v2, 0x4e7f952b

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lrr5;->c:Ljava/lang/String;

    move-object v8, v3

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    move-object v9, v6

    const/16 v6, 0x30

    const/4 v7, 0x4

    move-object v10, v4

    const/4 v4, 0x0

    move-object v13, v9

    move-object v12, v10

    move-object v10, v8

    move-object v8, v5

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v7, v5

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_b

    :cond_10
    move-object v10, v3

    move-object v12, v4

    move-object v8, v5

    move-object v13, v6

    const/4 v2, 0x0

    const v3, 0x4e7f9c17

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->r:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v7, v2}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_b
    sget-object v3, Ll91;->k:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v14, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    const-wide v5, 0xb3000000L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v4}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v3, v5, v6, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v4, v15, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    const/16 v5, 0x30

    move-object/from16 v6, v19

    invoke-static {v6, v4, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    invoke-static {v10, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->a:Lj63;

    sget-wide v4, Lva1;->c:J

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v14, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object v9, v8

    const/16 v8, 0xdb0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-wide/from16 v37, v4

    move-object v4, v6

    move-wide/from16 v5, v37

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v4, v5

    iget-object v2, v0, Lrr5;->d:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x1

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x6180

    move-object/from16 v36, v23

    move/from16 v0, v29

    move-object/from16 v1, v32

    move-object/from16 v35, v33

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    new-instance v8, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v8, v2, v0}, Lem3;-><init>(FZ)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v7, v1}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v8, v34

    goto :goto_e

    :cond_12
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v30

    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    invoke-static {v4, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v36

    invoke-static {v14, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lrr5;->b:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    iget-object v2, v1, Lrr5;->g:Lqr5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_14

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    const-string v2, "Playlist"

    :goto_f
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_13
    const-string v2, "Album"

    goto :goto_f

    :cond_14
    const-string v2, "Mix"

    goto :goto_f

    :goto_10
    iget-object v3, v1, Lrr5;->e:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_17
    move-object v1, v0

    invoke-virtual {v7}, Lir2;->X()V

    :goto_12
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lzk;

    const/4 v3, 0x7

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2bfad460

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2beceff6

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    iget-object v1, v3, Lfu;->b:Lz57;

    iget-object v4, v1, Lz57;->a:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->W:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v7}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Meta;

    if-eqz v7, :cond_4

    iget-object v10, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4, v5}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_2

    :cond_2
    move-wide v15, v13

    :goto_2
    invoke-static {v4, v6}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v13

    :goto_3
    iget-boolean v4, v7, Lapp/tubehaus/data/Meta;->h:Z

    if-nez v4, :cond_4

    cmp-long v4, v17, v13

    if-lez v4, :cond_4

    const-wide/16 v13, 0x14

    cmp-long v4, v15, v13

    if-lez v4, :cond_4

    const-wide/16 v13, 0x1e

    sub-long v17, v17, v13

    cmp-long v4, v15, v17

    if-gez v4, :cond_4

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->Y:Ljava/lang/String;

    invoke-static {v10, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v1

    iget-object v4, v1, Lsv7;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v8, v1

    :cond_4
    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    move-object v1, v8

    if-nez v1, :cond_5

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lwb;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v12, v2}, Lwb;-><init>(Lfu;IB)V

    :goto_4
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_5
    iget-object v4, v3, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->a:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v7, v1, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_6

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lwb;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v12, v2}, Lwb;-><init>(Lfu;IB)V

    goto :goto_4

    :cond_6
    sget-object v4, Lot;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eq v0, v2, :cond_7

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move v0, v5

    goto :goto_5

    :cond_7
    move v0, v6

    :goto_5
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v0, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    new-instance v4, Ls01;

    invoke-direct {v4, v3, v1, v13, v5}, Ls01;-><init>(Lfu;Lsv7;Ljava/util/List;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v4

    check-cast v0, Lwp2;

    if-eqz v14, :cond_a

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_6

    :cond_a
    const/high16 v4, 0x40800000    # 4.0f

    :goto_6
    const/high16 v5, 0x41000000    # 8.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v4, v5, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/high16 v5, 0x443e0000    # 760.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v10, v6, Lbb1;->F:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v4, v10, v11, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, Lak0;

    invoke-direct {v8, v0, v2}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    move-object v4, v0

    new-instance v0, Lv01;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v1, v4

    move-object v5, v13

    move v4, v14

    invoke-direct/range {v0 .. v6}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v6, v3

    const v1, -0x73612d36

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v7

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_d
    move-object v6, v3

    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lwb;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v12, v2}, Lwb;-><init>(Lfu;IB)V

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method public static final f(ILfu;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lfu;->b:Lz57;

    const v1, 0x2534e9dc

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    move-object/from16 v14, p4

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_8

    and-int/lit16 v6, v2, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v1, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    move v6, v10

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lz57;->a:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-static {v6, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    if-eqz v6, :cond_a

    iget-wide v13, v8, Lbb1;->r:J

    goto :goto_7

    :cond_a
    iget-wide v13, v8, Lbb1;->a:J

    :goto_7
    const/16 v15, 0xfa

    const/4 v12, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x6

    invoke-static {v15, v10, v12, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    move/from16 v19, v10

    const/16 v10, 0x30

    const/16 v11, 0xc

    move/from16 v21, v8

    const/4 v8, 0x0

    move-wide/from16 v22, v13

    move v14, v6

    move-wide/from16 v5, v22

    move-object/from16 v12, v17

    move/from16 v13, v19

    move/from16 v2, v21

    invoke-static/range {v5 .. v11}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v18

    if-eqz v14, :cond_b

    iget-wide v5, v12, Lbb1;->q:J

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    iget-wide v5, v12, Lbb1;->b:J

    goto :goto_8

    :goto_9
    invoke-static {v15, v13, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v5 .. v11}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    move-object v15, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lxb4;->a(F)Lxn;

    move-result-object v6

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lxn;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v8

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v8

    check-cast v11, Lam1;

    sget-object v8, Lxg1;->l:Lk72;

    invoke-virtual {v15, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Low2;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    if-eqz v14, :cond_e

    invoke-static {v4}, Ljc;->f(Lfu;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    move v10, v13

    :goto_a
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->u0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v9

    check-cast v12, Lex4;

    sget-object v9, Ll91;->b:Lpi0;

    invoke-static {v9, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move/from16 v17, v14

    iget-wide v13, v15, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v14

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v15, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    move-object/from16 v20, v5

    iget-boolean v5, v15, Lir2;->S:Z

    if-eqz v5, :cond_10

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v15, v5}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_b
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v15, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v15, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->a:Led5;

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v13, v3, Lva1;->a:J

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    move-object v5, v11

    move-object v9, v12

    iget-wide v11, v3, Lva1;->a:J

    invoke-static {v13, v14, v11, v12, v15}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v14

    const/high16 v3, 0x41900000    # 18.0f

    if-eqz v10, :cond_11

    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_c

    :cond_11
    move v11, v3

    :goto_c
    if-eqz v10, :cond_12

    const/high16 v3, 0x41200000    # 10.0f

    :cond_12
    const/16 v12, 0xa

    const/4 v13, 0x0

    invoke-static {v11, v13, v3, v13, v12}, Ln79;->c(FFFFI)Led5;

    move-result-object v18

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_13

    if-ne v11, v7, :cond_14

    :cond_13
    new-instance v11, Lfr;

    const/4 v3, 0x6

    invoke-direct {v11, v6, v3}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v15, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lyp2;

    invoke-static {v2, v11}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    invoke-virtual {v15, v10}, Lir2;->j(Z)Z

    move-result v3

    move/from16 v11, v17

    invoke-virtual {v15, v11}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    and-int/lit16 v12, v1, 0x1c00

    const/16 v13, 0x800

    if-eq v12, v13, :cond_16

    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_15

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    const/4 v12, 0x0

    goto :goto_d

    :cond_16
    const/4 v12, 0x1

    :goto_d
    or-int/2addr v3, v12

    and-int/lit8 v12, v1, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_17

    const/4 v12, 0x1

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v3, v12

    and-int/lit8 v12, v1, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_18

    const/4 v12, 0x1

    goto :goto_f

    :cond_18
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v3, v12

    and-int/lit16 v1, v1, 0x380

    const/16 v12, 0x100

    if-ne v1, v12, :cond_19

    const/16 v19, 0x1

    goto :goto_10

    :cond_19
    const/16 v19, 0x0

    :goto_10
    or-int v3, v3, v19

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1a

    if-eq v1, v7, :cond_1a

    move-object v3, v1

    move-object v1, v7

    move-object/from16 v16, v8

    move v4, v10

    goto :goto_11

    :cond_1a
    new-instance v3, Lp01;

    move v1, v11

    move-object v11, v5

    move v5, v1

    move-object v13, v6

    move-object v1, v7

    move-object v6, v8

    move-object v12, v9

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v7, v4

    move v4, v10

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v13}, Lp01;-><init>(ZZLow2;Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lam1;Lex4;Lxn;)V

    move v11, v5

    move-object/from16 v16, v6

    move-object v9, v12

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lwp2;

    new-instance v5, Lq01;

    invoke-direct {v5, v4, v0, v11}, Lq01;-><init>(ZZZ)V

    const v4, 0x78275226

    invoke-static {v4, v5, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const/high16 v13, 0x30000000

    move-object v7, v14

    const/16 v14, 0x16c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v12

    move-object v12, v15

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v14}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    new-instance v3, Lts0;

    const/16 v1, 0xc

    invoke-direct {v3, v2, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v1, v3

    check-cast v1, Lwp2;

    new-instance v3, Ly8;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v10, v0

    move-object v9, v2

    move-object/from16 v6, v16

    invoke-direct/range {v3 .. v10}, Ly8;-><init>(Lfu;Ljava/lang/String;Low2;Ljava/lang/String;Ljava/lang/String;Lex4;Z)V

    const v0, 0x298d0e4

    invoke-static {v0, v3, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x30030

    move v3, v11

    const/16 v11, 0x1c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v1

    move-object v9, v12

    invoke-static/range {v3 .. v11}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Lir2;->X()V

    :goto_12
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lqe;

    const/4 v1, 0x5

    move/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final g(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Lir2;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lfu;->b:Lz57;

    const v4, -0x49e1e4bf

    invoke-virtual {v6, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v5, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_5

    and-int/lit8 v11, v5, 0x40

    if-nez v11, :cond_3

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_4

    :cond_4
    const/16 v11, 0x10

    :goto_4
    or-int/2addr v4, v11

    :cond_5
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v15, v5, 0x180

    if-nez v15, :cond_9

    and-int/lit16 v15, v5, 0x200

    if-nez v15, :cond_7

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    :goto_5
    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_6

    :cond_8
    const/16 v15, 0x80

    :goto_6
    or-int/2addr v4, v15

    :cond_9
    :goto_7
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_a
    :goto_8
    move v12, v4

    goto :goto_b

    :cond_b
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_a

    and-int/lit16 v12, v5, 0x1000

    if-nez v12, :cond_c

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_9

    :cond_c
    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    :goto_9
    if-eqz v12, :cond_d

    const/16 v12, 0x800

    goto :goto_a

    :cond_d
    const/16 v12, 0x400

    :goto_a
    or-int/2addr v4, v12

    goto :goto_8

    :goto_b
    and-int/lit16 v4, v12, 0x493

    const/16 v14, 0x492

    move/from16 v19, v11

    const/4 v11, 0x0

    if-eq v4, v14, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    move v4, v11

    :goto_c
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v14, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, Lc92;->a:Lc92;

    if-eqz v19, :cond_f

    move-object v3, v4

    goto :goto_d

    :cond_f
    move-object v3, v0

    :goto_d
    if-nez v15, :cond_10

    move-object/from16 v4, p3

    :cond_10
    shr-int/lit8 v0, v12, 0x3

    const/16 v14, 0xe

    and-int/2addr v0, v14

    const/16 v15, 0x8

    or-int/2addr v0, v15

    shl-int/lit8 v19, v12, 0x3

    and-int/lit8 v19, v19, 0x70

    move/from16 p2, v15

    or-int v15, v0, v19

    invoke-static {v15, v2, v6, v1}, Lc59;->f(ILfu;Lir2;Lsv7;)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lt01;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lt01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;IIB)V

    :goto_e
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_11
    invoke-static {v2, v8}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lt01;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lt01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;IIB)V

    goto :goto_e

    :cond_12
    move-object/from16 v1, p0

    iget-object v5, v9, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-boolean v15, v5, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v5, v10, :cond_13

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lex4;

    sget-object v13, Lot;->a:Lk72;

    invoke-virtual {v6, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_14

    const v14, -0x58fb6aba

    invoke-virtual {v6, v14}, Lir2;->d0(I)V

    sget-object v14, Lul5;->a:Lk72;

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrk;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_f

    :cond_14
    const v14, 0x398e184f

    invoke-virtual {v6, v14}, Lir2;->d0(I)V

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    move v14, v11

    :goto_f
    sget-object v11, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v23, v0

    invoke-static {v11, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v13, :cond_15

    if-nez v14, :cond_15

    move/from16 v26, v13

    const/high16 v13, 0x41400000    # 12.0f

    :goto_10
    move/from16 v22, v14

    const/4 v14, 0x2

    goto :goto_11

    :cond_15
    move/from16 v26, v13

    move v13, v7

    goto :goto_10

    :goto_11
    invoke-static {v0, v13, v7, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    and-int/lit8 v13, v12, 0x70

    const/16 v14, 0x40

    or-int/2addr v14, v13

    shl-int/lit8 v7, v12, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v14, v7

    invoke-static {v0, v2, v1, v6, v14}, Lg29;->l(Llr4;Lfu;Lsv7;Lir2;I)Llr4;

    move-result-object v7

    if-eqz v22, :cond_16

    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    const/high16 v0, 0x41900000    # 18.0f

    :goto_12
    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v14

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    new-instance v0, Lts0;

    move-object/from16 v29, v7

    const/16 v7, 0xe

    invoke-direct {v0, v5, v7}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    move-object/from16 v29, v7

    :goto_13
    move-object v7, v0

    check-cast v7, Lwp2;

    const/16 v0, 0x20

    if-eq v13, v0, :cond_19

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    const/4 v0, 0x1

    :goto_14
    move-object/from16 p3, v14

    and-int/lit8 v14, v12, 0xe

    move/from16 v30, v0

    const/4 v0, 0x4

    if-eq v14, v0, :cond_1b

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    const/4 v0, 0x1

    :goto_15
    or-int v0, v30, v0

    move/from16 v30, v0

    and-int/lit16 v0, v12, 0x380

    const/16 v1, 0x100

    if-eq v0, v1, :cond_1d

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_16

    :cond_1d
    const/4 v0, 0x1

    :goto_16
    or-int v0, v30, v0

    and-int/lit16 v1, v12, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1f

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :cond_1f
    const/4 v0, 0x1

    :goto_17
    or-int v0, v18, v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v10, :cond_20

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v30, v5

    move/from16 v31, v23

    goto :goto_18

    :cond_20
    new-instance v0, La5;

    move-object v1, v5

    const/16 v5, 0xf

    move-object/from16 v30, v1

    move-object v1, v2

    move/from16 v31, v23

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_18
    move-object v4, v1

    check-cast v4, Lwp2;

    const/16 v6, 0x180

    move-object v2, v7

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v17, v12

    move-object/from16 v0, v29

    const/16 v27, 0x0

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v34

    move-object v4, v5

    if-eqz v22, :cond_21

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_19
    move/from16 v38, v0

    goto :goto_1a

    :cond_21
    if-eqz v26, :cond_22

    const/high16 v0, 0x41b00000    # 22.0f

    goto :goto_19

    :cond_22
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_19

    :goto_1a
    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->p:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/4 v1, 0x0

    invoke-static {v7, v6, v4, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move/from16 p3, v13

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v5, :cond_23

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1b
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v9, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_25

    const v0, -0x552ce543

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    move-object v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    if-eqz v22, :cond_24

    const/16 v16, 0x0

    goto :goto_1c

    :cond_24
    const/16 v16, 0x10

    :goto_1c
    or-int/lit16 v0, v14, 0x1c0

    or-int v0, v0, p3

    move-object v9, v11

    move-object v11, v3

    move/from16 v3, v16

    move-object/from16 v16, v9

    move-object v9, v5

    move/from16 v34, v15

    move v5, v0

    move-object v15, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_25
    move-object/from16 v0, p0

    move-object v9, v2

    move-object/from16 v16, v11

    move/from16 v34, v15

    const/4 v2, 0x0

    move-object v15, v1

    move-object v11, v3

    move-object/from16 v1, p1

    const v3, -0x506ebc55

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v26, :cond_26

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v24, v2

    goto :goto_1f

    :cond_26
    const/high16 v24, 0x41400000    # 12.0f

    :goto_1f
    if-eqz v22, :cond_27

    const/high16 v2, 0x40800000    # 4.0f

    move/from16 v25, v2

    const/high16 v23, 0x41400000    # 12.0f

    goto :goto_20

    :cond_27
    move/from16 v23, v27

    move/from16 v25, v23

    :goto_20
    const/16 v26, 0x0

    const/16 v27, 0x8

    move-object/from16 v22, v16

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object/from16 v3, v22

    sget-object v5, Ldj8;->a:Lnu;

    move-object/from16 v16, v6

    sget-object v6, Ll91;->l:Loi0;

    move-object/from16 v35, v7

    const/4 v7, 0x0

    invoke-static {v5, v6, v4, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v4, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    move-object/from16 v22, v10

    iget-boolean v10, v4, Lir2;->S:Z

    if-eqz v10, :cond_28

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_28
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_21
    invoke-static {v13, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v11, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    const v2, 0x639a5280

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lsv7;->l:Ljava/lang/String;

    move/from16 v5, v31

    invoke-static {v1, v8, v2, v4, v5}, Lfz8;->j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, Lg29;->j(Lir2;Llr4;)V

    move/from16 v6, p3

    const/16 v5, 0x20

    if-eq v6, v5, :cond_2a

    and-int/lit8 v5, v17, 0x40

    if-eqz v5, :cond_29

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :goto_22
    const/4 v7, 0x4

    goto :goto_23

    :cond_2a
    const/4 v5, 0x1

    goto :goto_22

    :goto_23
    if-eq v14, v7, :cond_2c

    and-int/lit8 v7, v17, 0x8

    if-eqz v7, :cond_2b

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    goto :goto_24

    :cond_2c
    const/4 v7, 0x1

    :goto_24
    or-int/2addr v5, v7

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2d

    move-object/from16 v5, v22

    if-ne v7, v5, :cond_2e

    :cond_2d
    new-instance v7, Lub;

    const/4 v5, 0x3

    invoke-direct {v7, v1, v0, v5}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v26, v7

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    move-object/from16 v7, v22

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/16 v1, 0x24

    move-object/from16 v10, p1

    move-object v8, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v4, v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_25

    :cond_2f
    move/from16 v6, p3

    move-object v8, v0

    move-object v10, v1

    move-object v7, v3

    const/4 v1, 0x0

    const v0, 0x639db5a7

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_25
    new-instance v0, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lem3;-><init>(FZ)V

    move-object/from16 v2, v16

    move-object/from16 v5, v35

    invoke-static {v5, v2, v4, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    if-eqz v5, :cond_30

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_26

    :cond_30
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_26
    invoke-static {v13, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x40

    or-int/2addr v0, v6

    move v1, v0

    invoke-static {v1, v10, v4, v8}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move v5, v1

    const/4 v1, 0x0

    move-object v9, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v13, v5

    move v12, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x2

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v43, v21

    move/from16 v41, v27

    move/from16 v42, v28

    move/from16 v40, v34

    move-object/from16 v21, p4

    move/from16 v28, v26

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v21

    move/from16 v2, v40

    move/from16 v13, v42

    invoke-static {v13, v1, v4, v0, v2}, Lfz8;->k(ILfu;Lir2;Lsv7;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, v43

    invoke-virtual {v4, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    move-object/from16 v22, v29

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const/4 v4, 0x0

    move-object v0, v2

    move-object/from16 v20, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v22, 0x30

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    move/from16 v12, v41

    or-int/lit16 v14, v12, 0xc40

    or-int v5, v14, v28

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v30

    invoke-static/range {v0 .. v6}, Lc59;->a(Lsv7;Lfu;Ljava/util/List;Lex4;Lir2;II)V

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    goto :goto_27

    :cond_31
    move-object v4, v6

    invoke-virtual {v4}, Lir2;->X()V

    move-object/from16 v4, p3

    move-object v3, v0

    :goto_27
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lt01;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lt01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;IIB)V

    goto/16 :goto_e

    :cond_32
    return-void
.end method

.method public static final h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v11, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2be9173b

    invoke-virtual {v11, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v9, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v9

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v9, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v9, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    :goto_7
    or-int/lit16 v6, v4, 0xc00

    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v6, v4, 0x6c00

    goto :goto_a

    :cond_a
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_d

    const v4, 0x8000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :cond_b
    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    if-eqz v4, :cond_c

    const/16 v4, 0x4000

    goto :goto_9

    :cond_c
    const/16 v4, 0x2000

    :goto_9
    or-int/2addr v6, v4

    :cond_d
    :goto_a
    and-int/lit8 v4, v10, 0x20

    const/high16 v8, 0x30000

    if-eqz v4, :cond_f

    or-int/2addr v6, v8

    :cond_e
    move/from16 v8, p5

    goto :goto_c

    :cond_f
    and-int/2addr v8, v9

    if-nez v8, :cond_e

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Lir2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v6, v12

    :goto_c
    and-int/lit8 v12, v10, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v6, v13

    :cond_11
    move/from16 v13, p6

    goto :goto_e

    :cond_12
    and-int/2addr v13, v9

    if-nez v13, :cond_11

    move/from16 v13, p6

    invoke-virtual {v11, v13}, Lir2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v6, v14

    :goto_e
    and-int/lit16 v14, v10, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_15

    or-int/2addr v6, v15

    :cond_14
    move-object/from16 v15, p7

    goto :goto_10

    :cond_15
    and-int/2addr v15, v9

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v6, v6, v16

    :goto_10
    const v16, 0x492493

    and-int v0, v6, v16

    const v3, 0x492492

    const/16 v16, 0x0

    if-eq v0, v3, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    move/from16 v0, v16

    :goto_11
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v11, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, Lc92;->a:Lc92;

    move v0, v4

    move-object v4, v3

    if-nez v5, :cond_18

    move-object/from16 v3, p2

    :cond_18
    if-eqz v7, :cond_19

    move-object v5, v4

    goto :goto_12

    :cond_19
    move-object/from16 v5, p4

    :goto_12
    if-eqz v0, :cond_1a

    const/high16 v0, 0x43280000    # 168.0f

    move/from16 v17, v6

    move v6, v0

    move/from16 v0, v17

    goto :goto_13

    :cond_1a
    move v0, v6

    move v6, v8

    :goto_13
    if-eqz v12, :cond_1b

    move/from16 v7, v16

    goto :goto_14

    :cond_1b
    move v7, v13

    :goto_14
    if-eqz v14, :cond_1c

    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    move-object v8, v15

    :goto_15
    shr-int/lit8 v12, v0, 0x3

    and-int/lit8 v12, v12, 0xe

    const/16 v13, 0x8

    or-int/2addr v13, v12

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v13, v0

    invoke-static {v13, v2, v11, v1}, Lc59;->f(ILfu;Lir2;Lsv7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lo01;

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v11}, Lo01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;IIB)V

    :goto_16
    iput-object v0, v12, Ls26;->d:Lmq2;

    return-void

    :cond_1d
    iget-object v0, v1, Lsv7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lo01;

    const/4 v11, 0x2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lo01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;IIB)V

    goto :goto_16

    :cond_1e
    iget-object v0, v2, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v0, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lex4;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move v8, v7

    move-object v7, v0

    new-instance v0, Ln01;

    move-object v9, v5

    move v1, v6

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v10}, Ln01;-><init>(FLjava/util/List;Ljava/util/List;Lwp2;Lfu;Lsv7;Lex4;ZLjava/util/List;Z)V

    move v6, v1

    move v7, v8

    move-object v5, v9

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    const v1, 0x1288e3a5

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    invoke-static/range {p2 .. p7}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_17

    :cond_20
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    move v7, v13

    move-object v8, v15

    :goto_17
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lo01;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lo01;-><init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;IIB)V

    goto/16 :goto_16

    :cond_21
    return-void
.end method

.method public static final i(Lpf7;I)F
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lpf7;->a:Lof7;

    iget-object p0, p0, Lpf7;->b:Lpt4;

    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpt4;->d(I)I

    move-result v0

    iget v1, p0, Lpt4;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lpt4;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpt4;->c(IZ)I

    move-result v1

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lpt4;->l(I)V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lm39;->d(Ljava/util/List;I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object p1, p0, Lue5;->a:Lck;

    iget p0, p0, Lue5;->d:I

    sub-int/2addr v0, p0

    iget-object p0, p1, Lck;->d:Lnf7;

    invoke-virtual {p0, v0}, Lnf7;->h(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
