.class public abstract Lh99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu36;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    sput-object v0, Lh99;->a:Lu36;

    return-void
.end method

.method public static final a(ILlr4;ZLir2;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3df4acda

    invoke-virtual {v8, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    const/4 v11, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v6, p2

    :goto_3
    move v12, v3

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v8, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_3

    :goto_5
    and-int/lit16 v3, v12, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v7, :cond_7

    move v3, v13

    goto :goto_6

    :cond_7
    move v3, v14

    :goto_6
    and-int/lit8 v7, v12, 0x1

    invoke-virtual {v8, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v5, :cond_8

    move v15, v14

    goto :goto_7

    :cond_8
    move v15, v6

    :goto_7
    if-eqz v15, :cond_9

    const v3, -0x23df894c

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v8, v13}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v5

    const/16 v6, 0x2ee

    sget-object v7, Ls72;->c:Lgs1;

    invoke-static {v6, v14, v7, v4}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v3, v6, v7, v9}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v6

    const/16 v9, 0x11b8

    const/16 v10, 0x8

    const/4 v4, 0x0

    move-object v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v3

    iget-object v3, v3, Lc93;->c:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    const v3, -0x6c82f6a3

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    const/high16 v3, -0x40800000    # -1.0f

    :goto_8
    and-int/lit8 v4, v12, 0xe

    if-eq v4, v11, :cond_a

    move v13, v14

    :cond_a
    invoke-virtual {v8, v3}, Lir2;->f(F)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_b

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, Ltq5;

    invoke-direct {v4, v14, v3, v1}, Ltq5;-><init>(BFI)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lyp2;

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v2, v4, v8, v12}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move v3, v15

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lir2;->X()V

    move v3, v6

    :goto_9
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Luq5;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Luq5;-><init>(ILlr4;ZII)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Lcn0;IIJIFLir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p7

    move/from16 v9, p8

    const v3, 0x577bf88d

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move/from16 v10, p2

    invoke-virtual {v0, v10}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move-wide/from16 v7, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    move/from16 v11, p5

    if-nez v4, :cond_9

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lir2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    move v13, v3

    goto :goto_8

    :cond_b
    move/from16 v4, p6

    goto :goto_7

    :goto_8
    const v3, 0x12493

    and-int/2addr v3, v13

    const v14, 0x12492

    if-eq v3, v14, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v14, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v3, v10, :cond_d

    invoke-static {v14}, Lxb4;->a(F)Lxn;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lxn;

    move/from16 v17, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x3

    const/4 v6, 0x0

    if-nez v18, :cond_e

    if-ne v15, v10, :cond_f

    :cond_e
    new-instance v15, Lok0;

    invoke-direct {v15, v3, v6, v12}, Lok0;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lmq2;

    invoke-static {v15, v0, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_10

    invoke-static/range {v17 .. v17}, Lxb4;->a(F)Lxn;

    move-result-object v14

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lxn;

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v17, v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_11

    if-ne v12, v10, :cond_12

    :cond_11
    new-instance v12, Ljr;

    const/4 v15, 0x7

    invoke-direct {v12, v14, v6, v15}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lmq2;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v12, v0, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v6

    const v15, 0x3ed70a3d    # 0.42f

    invoke-static {v6, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    if-gez v2, :cond_13

    sget-object v15, Ll91;->e:Lpi0;

    goto :goto_a

    :cond_13
    sget-object v15, Ll91;->g:Lpi0;

    :goto_a
    invoke-virtual {v1, v6, v15}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    invoke-static {v6}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v15

    and-int/lit8 v6, v13, 0x70

    if-ne v6, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v13, 0x1c00

    const/16 v1, 0x800

    if-ne v6, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v5, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v13

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    or-int/2addr v5, v1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v2, Lrq5;

    move-wide v5, v7

    move-object v8, v3

    move v7, v4

    move-object v3, v14

    move/from16 v4, p1

    invoke-direct/range {v2 .. v8}, Lrq5;-><init>(Lxn;IJFLxn;)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_18
    check-cast v1, Lyp2;

    invoke-static {v15, v1}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v5, v0, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v5, :cond_19

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_e
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/16 v8, 0x30

    invoke-static {v7, v1, v0, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_f
    invoke-static {v5, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v12}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v3

    shr-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v6, v13, 0x1b0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move/from16 v2, p1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lh99;->a(ILlr4;ZLir2;II)V

    const-string v0, "{n} seconds"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{n}"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->g:Lwm2;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x1861b0

    move-object/from16 v23, p7

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1b
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_10
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lsq5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsq5;-><init>(Lcn0;IIJIFI)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final c(Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x598fea0c

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v5, Loe5;

    const-string v4, "Space / K"

    const-string v6, "Play / pause"

    invoke-direct {v5, v4, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v4, "J / L"

    const-string v7, "Back / forward 10 s"

    invoke-direct {v6, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v4, "\u2190 / \u2192"

    const-string v8, "Back / forward 5 s"

    invoke-direct {v7, v4, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v4, "\u2191 / \u2193"

    const-string v9, "Volume"

    invoke-direct {v8, v4, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    const-string v4, "M"

    const-string v10, "Mute"

    invoke-direct {v9, v4, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Loe5;

    const-string v4, "F"

    const-string v11, "Full screen"

    invoke-direct {v10, v4, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v4, "T"

    const-string v12, "Theater mode"

    invoke-direct {v11, v4, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Loe5;

    const-string v4, "C"

    const-string v13, "Captions"

    invoke-direct {v12, v4, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Loe5;

    const-string v4, ", / ."

    const-string v14, "Slower / faster"

    invoke-direct {v13, v4, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Loe5;

    const-string v4, "N / P"

    const-string v15, "Next / previous video"

    invoke-direct {v14, v4, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Loe5;

    const-string v4, "0\u20139"

    const-string v3, "Jump to 0\u201390%"

    invoke-direct {v15, v4, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "F11"

    move/from16 v18, v2

    const-string v2, "Full screen window"

    invoke-direct {v3, v4, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v5 .. v16}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luz4;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Luz4;-><init>(Lwp2;B)V

    const v5, 0x2c63a3c

    invoke-static {v5, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lt7;

    invoke-direct {v5, v2, v4}, Lt7;-><init>(Ljava/util/List;B)V

    const v2, -0x1e6519ff

    invoke-static {v2, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    and-int/lit8 v2, v18, 0xe

    const v4, 0x1b0030

    or-int v18, v2, v4

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lyq8;->d:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Luz4;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Luz4;-><init>(Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final d(ILfu;Lir2;Lsv7;Z)V
    .locals 60

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lsv7;->a:Ljava/lang/String;

    const v6, -0x669033ef

    invoke-virtual {v5, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p0, v6

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v5, v3}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    and-int/lit16 v9, v6, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v9, v10, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v11

    :goto_3
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lxf1;->a:Ldv8;

    const/4 v14, 0x0

    if-nez v9, :cond_4

    if-ne v10, v13, :cond_5

    :cond_4
    invoke-static {v14}, Lxb4;->a(F)Lxn;

    move-result-object v10

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v10

    check-cast v9, Lxn;

    invoke-virtual {v5, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_6

    if-ne v15, v13, :cond_7

    :cond_6
    new-instance v15, Ljr;

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-direct {v15, v9, v7, v10}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {v5, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lmq2;

    invoke-static {v15, v5, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lxn;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v4, v7, v4

    const v10, 0x459c4000    # 5000.0f

    mul-float/2addr v4, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v4, v10

    move-object v15, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    if-gez v4, :cond_8

    move v4, v11

    :cond_8
    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    const-wide v17, 0xb3000000L

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v7

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v9, v7, v8, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    sget-object v8, Lnr;->e:Lnr;

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lvq7;->a:Lvq7;

    invoke-static {v7, v9, v8}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    move/from16 v21, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v11, :cond_a

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v21, v13

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v1, v20

    const/4 v12, 0x2

    invoke-static {v1, v7, v14, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    const/high16 v12, 0x43e60000    # 460.0f

    const/4 v1, 0x1

    invoke-static {v7, v14, v12, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v12, Ll91;->q:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    const/16 v1, 0x30

    invoke-static {v14, v12, v5, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v3, v5, Lir2;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    invoke-static {v11, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Up next"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0xccffffffL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->m:Ljg7;

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x180

    move-object/from16 v43, v31

    move-object/from16 v46, v32

    move-object/from16 v0, v38

    move-object/from16 v45, v39

    move-object/from16 v42, v41

    move-object/from16 v58, v24

    move-object/from16 v24, v5

    move-object/from16 v59, v29

    move/from16 v29, v6

    move-wide v5, v1

    move-object/from16 v1, v58

    move-object/from16 v2, v59

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v24

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v5, v3}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    invoke-static {v2, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    invoke-static {v4, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v42

    invoke-static {v10, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p4, :cond_d

    const/high16 v4, 0x43280000    # 168.0f

    goto :goto_7

    :cond_d
    const/high16 v4, 0x42e00000    # 112.0f

    :goto_7
    invoke-static {v0, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const v6, 0x3fe38e39

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v2, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xdc0

    shl-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v6, v4

    const/16 v4, 0xa

    move-object v14, v1

    move v13, v8

    move-object/from16 v15, v33

    move-object/from16 v12, v34

    move-object/from16 v1, p3

    move-object v8, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    invoke-static {v0, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xb

    if-nez v3, :cond_f

    move-object/from16 v3, v45

    if-ne v4, v3, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v3, v45

    :goto_9
    new-instance v4, Lfr;

    invoke-direct {v4, v15, v6}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lyp2;

    const/4 v15, 0x6

    invoke-static {v2, v4, v5, v15}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v5, v4}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v4, Lem3;

    invoke-direct {v4, v11, v13}, Lem3;-><init>(FZ)V

    sget-object v2, Ll91;->p:Lni0;

    move-object/from16 v6, v46

    invoke-static {v6, v2, v5, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 v17, v12

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v17

    invoke-static {v12, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v1, v2, Lsv7;->b:Ljava/lang/String;

    move-object/from16 v45, v3

    sget-wide v3, Lva1;->c:J

    move-object/from16 v6, v43

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->i:Ljg7;

    move-object/from16 v17, v8

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x6180

    const v25, 0x1afba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const v23, 0x180180

    move-object/from16 v22, p2

    move-object/from16 v38, v0

    move-object/from16 v47, v27

    move-object/from16 v49, v30

    move-object/from16 v53, v32

    move-object/from16 v48, v34

    move-object/from16 v50, v41

    move-object/from16 v51, v43

    move-object/from16 v52, v45

    move-object/from16 v0, p3

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    iget-object v1, v0, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    const v1, -0x14cf2a0a

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lsv7;->c:Ljava/lang/String;

    const-wide v6, 0xb3ffffffL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    move-object/from16 v12, v51

    invoke-virtual {v5, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v8, v3

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v12, v10

    const-wide/16 v10, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x2

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x1

    move-wide/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v26, v22

    const/16 v23, 0x180

    move-object/from16 v22, p2

    move-wide/from16 v54, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    move-wide/from16 v54, v3

    const/4 v13, 0x0

    const v1, -0x14cd36c5

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v2, v38

    invoke-static {v2, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v14, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v1, v3, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v6, v53

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v8, v47

    goto :goto_e

    :cond_13
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v48

    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v49

    invoke-static {v3, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v50

    invoke-static {v10, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x66ffffff

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v2}, Lwk8;->a(FJ)Lwl0;

    move-result-object v6

    move-wide/from16 v1, v54

    invoke-static {v1, v2, v5}, Lnp0;->e(JLir2;)Lmp0;

    move-result-object v3

    and-int/lit8 v12, v29, 0xe

    const/4 v15, 0x4

    move-object/from16 v4, p1

    if-eq v12, v15, :cond_14

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    move v11, v13

    goto :goto_f

    :cond_14
    move v11, v14

    :goto_f
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v52

    if-nez v11, :cond_15

    if-ne v7, v8, :cond_16

    :cond_15
    new-instance v7, Lq65;

    const/16 v9, 0xa

    invoke-direct {v7, v4, v9}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lwp2;

    const/high16 v10, 0x30180000

    const/16 v11, 0x1ae

    move-wide/from16 v54, v1

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v45, v8

    sget-object v8, Lyq8;->a:Lyd1;

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move-object/from16 v14, v45

    move-wide/from16 v56, v54

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v5, v9

    if-eq v12, v15, :cond_17

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v11, 0x0

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    new-instance v1, Lq65;

    const/16 v2, 0xb

    invoke-direct {v1, v13, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lwp2;

    sget-wide v2, Lva1;->b:J

    move-wide/from16 v8, v56

    invoke-static {v8, v9, v2, v3, v5}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v2

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lyq8;->b:Lyd1;

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v5, v10

    const/4 v14, 0x1

    invoke-static {v5, v14, v14, v14}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_11

    :cond_1a
    move-object v0, v1

    move-object v13, v2

    invoke-virtual {v5}, Lir2;->X()V

    :goto_11
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Lvb;

    move/from16 v3, p0

    move/from16 v4, p4

    invoke-direct {v2, v13, v0, v4, v3}, Lvb;-><init>(Lfu;Lsv7;ZI)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final e(Lp92;Lb63;Lob5;Lcb2;Lok1;)Lp92;
    .locals 11

    instance-of v0, p4, Lv92;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv92;

    iget v1, v0, Lv92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv92;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv92;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v0, Lv92;->h:Ljava/lang/Object;

    iget v1, v0, Lv92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lv92;->g:I

    iget p1, v0, Lv92;->f:I

    iget-object p2, v0, Lv92;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lv92;->d:Lcb2;

    iget-object v1, v0, Lv92;->c:Lob5;

    iget-object v4, v0, Lv92;->b:Lb63;

    iget-object v5, v0, Lv92;->a:Lp92;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast p4, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v6

    invoke-static {v6}, Ljf9;->d(Lql1;)V

    add-int/2addr p1, v3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p4, Lc63;->a:Lke2;

    invoke-static {p1, p4}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    iget-object v1, p0, Lp92;->a:Ln53;

    instance-of v4, v1, Lij0;

    if-nez v4, :cond_4

    sget-object v5, Lc63;->d:Lke2;

    invoke-static {p1, v5}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    return-object p0

    :cond_4
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lij0;

    iget-object v4, v4, Lij0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    sget-object v7, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6}, Liv;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v1, v4

    goto :goto_2

    :cond_6
    iget-object v4, p2, Lob5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1, v4}, Lyd9;->f(Ln53;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v4, Le63;->b:Lke2;

    invoke-static {p2, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    iget-object v6, p2, Lob5;->b:Lwu6;

    iget-object v7, p2, Lob5;->c:Lvd6;

    iget-object v8, p2, Lob5;->d:Lpt5;

    sget-object v9, Lpt5;->b:Lpt5;

    if-ne v8, v9, :cond_7

    move v8, v3

    goto :goto_1

    :cond_7
    move v8, v5

    :goto_1
    invoke-static {v1, v4, v6, v7, v8}, Ll89;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwu6;Lvd6;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v10, v5

    move-object v5, p0

    move p0, v4

    move-object v4, p1

    move p1, v10

    move-object v10, v1

    move-object v1, p2

    move-object p2, p4

    move-object p4, v10

    :goto_3
    if-lt p1, p0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lij0;

    invoke-direct {p0, p4}, Lij0;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean p1, v5, Lp92;->b:Z

    iget-object p2, v5, Lp92;->c:Lrp1;

    iget-object p3, v5, Lp92;->d:Ljava/lang/String;

    new-instance p4, Lp92;

    invoke-direct {p4, p0, p1, p2, p3}, Lp92;-><init>(Ln53;ZLrp1;Ljava/lang/String;)V

    return-object p4

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-static {}, Lp05;->c()V

    return-object v2

    :cond_9
    iget-object p4, v1, Lob5;->b:Lwu6;

    iput-object v5, v0, Lv92;->a:Lp92;

    iput-object v4, v0, Lv92;->b:Lb63;

    iput-object v1, v0, Lv92;->c:Lob5;

    iput-object p3, v0, Lv92;->d:Lcb2;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lv92;->e:Ljava/util/List;

    iput p1, v0, Lv92;->f:I

    iput p0, v0, Lv92;->g:I

    iput v3, v0, Lv92;->j:I

    throw v2
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 8

    invoke-static {p0}, Li99;->g(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lh99;->g(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/2addr v2, v3

    aget v6, p4, v2

    and-int v7, v6, p2

    and-int/2addr v6, v4

    if-ne v6, v0, :cond_2

    aget-object v6, p5, v2

    invoke-static {p0, v6}, Lz99;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p6, :cond_0

    aget-object v6, p6, v2

    invoke-static {p1, v6}, Lz99;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-static {p3, v1, v7}, Lh99;->i(Ljava/lang/Object;II)V

    return v2

    :cond_1
    aget p0, p4, v5

    and-int/2addr p0, v4

    and-int/2addr v7, p2

    or-int/2addr p0, v7

    aput p0, p4, v5

    return v2

    :cond_2
    if-eqz v7, :cond_3

    move v5, v2

    move v2, v7

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static g(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    int-to-char p0, p0

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static h(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p0, [S

    if-eqz v0, :cond_1

    check-cast p0, [S

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void

    :cond_1
    check-cast p0, [I

    aput p2, p0, p1

    return-void
.end method
