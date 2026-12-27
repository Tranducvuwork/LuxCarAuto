.class public abstract Lij8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lij8;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
.end method

.method public static final a(Lus5;Lyd1;Lik7;Llr4;Lyd1;Lir2;I)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v4, p5

    move/from16 v8, p6

    const v1, -0x48d45f10

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v4, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v8, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v2, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int v6, v8, v3

    const/4 v11, 0x0

    if-nez v6, :cond_c

    invoke-virtual {v4, v11}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v2, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int/2addr v6, v8

    const/4 v12, 0x1

    if-nez v6, :cond_e

    invoke-virtual {v4, v12}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v2, v6

    :cond_e
    const/high16 v6, 0xc00000

    and-int/2addr v6, v8

    if-nez v6, :cond_10

    invoke-virtual {v4, v11}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v6, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v6, 0x400000

    :goto_9
    or-int/2addr v2, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v8

    move-object/from16 v13, p4

    if-nez v6, :cond_12

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v2, v6

    :cond_12
    move v14, v2

    const v2, 0x2492493

    and-int/2addr v2, v14

    const v6, 0x2492492

    if-eq v2, v6, :cond_13

    move v2, v12

    goto :goto_b

    :cond_13
    move v2, v11

    :goto_b
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v4, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v2, v15, :cond_14

    invoke-static {v4}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lam1;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_15

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lex4;

    sget-object v7, Ll91;->b:Lpi0;

    invoke-static {v7, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v9, v4, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v10

    move/from16 v16, v3

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v12, v4, Lir2;->S:Z

    if-eqz v12, :cond_16

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_c
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->k:Lbf1;

    iget-boolean v10, v4, Lir2;->S:Z

    if-nez v10, :cond_17

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v9, v4, v9, v7}, Lju5;->t(ILir2;ILbf1;)V

    :cond_18
    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lik7;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x70ba143f

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    and-int/lit8 v3, v14, 0xe

    or-int v3, v3, v16

    shr-int/lit8 v7, v14, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v3, v7

    shr-int/lit8 v7, v14, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v3, v7

    shl-int/lit8 v7, v14, 0xf

    const/high16 v9, 0x380000

    and-int/2addr v7, v9

    or-int/2addr v7, v3

    const/4 v3, 0x0

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v7}, Lij8;->b(Lus5;Lik7;Lam1;ZLex4;Lyd1;Lir2;I)V

    move-object v1, v4

    move-object v4, v6

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    goto :goto_d

    :cond_19
    move-object v1, v6

    const v0, -0x70b44974

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    :goto_d
    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v14, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v3, v14, 0x3

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shr-int/lit8 v2, v14, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v5, v0, v2

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lij8;->c(Lik7;Lex4;Llr4;Lyd1;Lir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    and-int/lit16 v2, v14, 0x380

    const/16 v3, 0x100

    if-eq v2, v3, :cond_1a

    and-int/lit16 v14, v14, 0x200

    if-eqz v14, :cond_1b

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move v11, v1

    :cond_1b
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1c

    if-ne v1, v15, :cond_1d

    :cond_1c
    new-instance v1, Lo;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lyp2;

    invoke-static {v0, v1, v4}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v4}, Lir2;->X()V

    :goto_e
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lsw;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final b(Lus5;Lik7;Lam1;ZLex4;Lyd1;Lir2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x5443a8da

    invoke-virtual {v11, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    and-int/lit8 v8, v0, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v0, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v11, v4}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    const/high16 v12, 0x20000

    if-nez v8, :cond_c

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v12

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v7, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_e

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v7, v8

    :cond_e
    const v8, 0x92493

    and-int/2addr v8, v7

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v8, v13, :cond_f

    move v8, v15

    goto :goto_9

    :cond_f
    move v8, v14

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v11, v13, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, 0x7f100bad

    invoke-static {v8, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v13, v7, 0x380

    if-ne v13, v10, :cond_10

    move v10, v15

    goto :goto_a

    :cond_10
    move v10, v14

    :goto_a
    and-int/lit8 v13, v7, 0x70

    if-eq v13, v9, :cond_12

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_11

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    move v9, v14

    goto :goto_b

    :cond_12
    move v9, v15

    :goto_b
    or-int/2addr v10, v9

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    if-ne v9, v12, :cond_13

    move v14, v15

    :cond_13
    or-int/2addr v10, v14

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_15

    :cond_14
    new-instance v9, Lr6;

    const/16 v10, 0x11

    invoke-direct {v9, v2, v3, v5, v10}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lwp2;

    move-object v10, v9

    new-instance v9, Lvs5;

    invoke-direct {v9, v4}, Lvs5;-><init>(Z)V

    new-instance v12, Lte;

    invoke-direct {v12, v8, v6, v15}, Lte;-><init>(Ljava/lang/Object;Lyd1;B)V

    const v8, -0x4cc0d43c

    invoke-static {v8, v12, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v12, v7, 0xc00

    const/4 v13, 0x0

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v1

    invoke-static/range {v7 .. v13}, Lvl;->a(Lus5;Lwp2;Lvs5;Lyd1;Lir2;II)V

    goto :goto_c

    :cond_16
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Luh0;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Luh0;-><init>(Lus5;Lik7;Lam1;ZLex4;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final c(Lik7;Lex4;Llr4;Lyd1;Lir2;I)V
    .locals 8

    const v0, 0x6fa740c0

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p4, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-virtual {p4, v3}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_c

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_e

    invoke-static {p4}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {p4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lam1;

    const v4, 0x7f100bae

    invoke-static {v4, p4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lyh0;

    invoke-direct {v5, p0, v3}, Lyh0;-><init>(Lik7;B)V

    invoke-static {p2, p0, v5}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v5

    new-instance v6, Lyh0;

    invoke-direct {v6, p0, v1}, Lyh0;-><init>(Lik7;B)V

    invoke-static {v5, p0, v6}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v5

    new-instance v6, Lgn;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v2, p0, v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lkf5;

    invoke-direct {v4, v6}, Lkf5;-><init>(Lgn;)V

    invoke-interface {v5, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    new-instance v5, Le0;

    const/16 v6, 0x12

    invoke-direct {v5, v2, p0, v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lk39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v2

    new-instance v4, Lbc;

    const/16 v5, 0x14

    invoke-direct {v4, p0, p1, v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Ls49;->i(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, p4, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lir2;->h0()V

    iget-boolean v6, p4, Lir2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p4}, Lir2;->q0()V

    :goto_9
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, p4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v5, p4, Lir2;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, p4, v4, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_11
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, p4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p4, v1}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {p4}, Lir2;->X()V

    :goto_a
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_13

    new-instance v0, Lqe;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Lik7;Lex4;Llr4;Lyd1;I)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;Z)V
    .locals 11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv21;->e(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_0
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Le65;

    iget-byte v5, v4, Le65;->a:B

    iget-object v4, v4, Le65;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    :try_start_0
    invoke-static {v5}, Laa9;->e(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lv21;->d(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v7, 0x6

    if-lt v6, v7, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_0

    add-int v9, v6, v8

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sget-object v10, Lij8;->a:[B

    aget-byte v10, v10, v8

    if-ne v9, v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    return-void
.end method
