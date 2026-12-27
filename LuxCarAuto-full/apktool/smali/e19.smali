.class public abstract Le19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxo1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxo1;-><init>(B)V

    sput-object v0, Le19;->a:Lxo1;

    return-void
.end method

.method public static final a(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lir2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lir2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v3, v11

    invoke-virtual {v15, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000000

    :goto_8
    or-int v17, v3, v11

    const v3, 0x12492493

    and-int v3, v17, v3

    const v11, 0x12492492

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-eq v3, v11, :cond_9

    move/from16 v3, v18

    goto :goto_9

    :cond_9
    move v3, v12

    :goto_9
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v15, v11, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "DropDownMenu"

    invoke-static {v2, v3, v15}, Lk09;->e(Lfx4;Ljava/lang/String;Lir2;)Lsm7;

    move-result-object v3

    iget-object v11, v3, Lsm7;->d:Lgf5;

    sget-object v13, Lls4;->b:Lls4;

    invoke-static {v13, v15}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v13

    sget-object v14, Lls4;->d:Lls4;

    invoke-static {v14, v15}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v19

    invoke-virtual {v3}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v4, 0x894b891

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    const v16, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v14, :cond_a

    move/from16 v14, v21

    goto :goto_a

    :cond_a
    move/from16 v14, v16

    :goto_a
    invoke-virtual {v15, v12}, Lir2;->s(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    if-eqz v22, :cond_b

    move/from16 v16, v21

    :cond_b
    invoke-virtual {v15, v12}, Lir2;->s(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Lsm7;->f()Lmm7;

    const v5, -0x2c766954

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    invoke-virtual {v15, v12}, Lir2;->s(Z)V

    move-object v5, v11

    move-object v11, v14

    sget-object v14, Lya9;->a:Lmo7;

    const/16 v16, 0x0

    move-object v10, v3

    move v3, v12

    move-object v12, v4

    invoke-static/range {v10 .. v16}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v4

    invoke-virtual {v10}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x353675a5

    invoke-virtual {v15, v12}, Lir2;->d0(I)V

    const/4 v13, 0x0

    if-eqz v11, :cond_c

    move/from16 v11, v21

    goto :goto_b

    :cond_c
    move v11, v13

    :goto_b
    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v12}, Lir2;->d0(I)V

    if-nez v5, :cond_d

    move/from16 v21, v13

    :cond_d
    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10}, Lsm7;->f()Lmm7;

    const v5, 0x2b53c0

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v5

    sget-object v10, Lxa3;->a:Lk72;

    invoke-virtual {v15, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v10}, Lir2;->j(Z)Z

    move-result v11

    invoke-virtual {v15, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_e

    move/from16 v18, v3

    :cond_e
    or-int v11, v11, v18

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    sget-object v11, Lxf1;->a:Ldv8;

    if-eq v12, v11, :cond_f

    move v10, v3

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    new-instance v2, Lb41;

    move v6, v10

    move v10, v3

    move v3, v6

    move-object v6, v4

    move-object v7, v5

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lb41;-><init>(ZLfx4;Lex4;Lom7;Lom7;)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v12, v2

    :goto_c
    check-cast v12, Lyp2;

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    new-instance v3, Lao4;

    invoke-direct {v3, v1, v0, v9, v10}, Lao4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x5739c786

    invoke-static {v4, v3, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    shr-int/lit8 v3, v17, 0x9

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v4, v3

    shr-int/lit8 v17, v17, 0x6

    const v3, 0xe000

    and-int v3, v17, v3

    or-int/2addr v4, v3

    const/high16 v3, 0x70000

    and-int v3, v17, v3

    or-int/2addr v4, v3

    const/high16 v3, 0x380000

    and-int v17, v17, v3

    or-int v20, v4, v17

    const/16 v21, 0x8

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    move/from16 v17, p7

    move-object/from16 v19, p9

    move-object v10, v2

    move-object v11, v8

    invoke-static/range {v10 .. v21}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_d

    :cond_10
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    :goto_d
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lzn4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lzn4;-><init>(Llr4;Lfx4;Lex4;Llg6;Lhr6;JFLyd1;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;I)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v6, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move/from16 v13, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v13}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    move-object/from16 v4, p6

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    const/4 v11, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v1, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v5, 0x2492492

    const/4 v12, 0x1

    if-eq v2, v5, :cond_12

    move v2, v12

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v12, v2}, Lt86;->a(FZI)Lv86;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v16, 0x18

    move/from16 v17, v12

    move-object v12, v1

    move/from16 v1, v17

    invoke-static/range {v10 .. v16}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    const/16 v10, 0x8

    const/high16 v11, 0x42e00000    # 112.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-static {v2, v11, v5, v12, v10}, Ldv6;->q(Llr4;FFFI)Llr4;

    move-result-object v2

    invoke-static {v2, v8}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v5, v0, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_13

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->k:Lbf1;

    iget-boolean v12, v0, Lir2;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v10, v0, v10, v5}, Lju5;->t(ILir2;ILbf1;)V

    :cond_15
    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v10, v2, Llp7;->m:Ljg7;

    new-instance v2, Lbo4;

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Lbo4;-><init>(Lmq2;Lxn4;ZLyd1;Lmq2;)V

    const v3, 0x339e1c39

    invoke-static {v3, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {v10, v2, v0, v11}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lir2;->X()V

    :goto_c
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lyn4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lyn4;-><init>(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static c(Leb1;)Leb1;
    .locals 14

    sget-object v0, Lk96;->e:Lk96;

    iget-wide v1, p0, Leb1;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lys1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ll86;

    iget-object v2, v1, Ll86;->d:Lo68;

    sget-object v6, Lg49;->b:Lo68;

    invoke-static {v2, v6}, Le19;->e(Lo68;Lo68;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Lo68;->a()[F

    move-result-object p0

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {v2}, Lo68;->a()[F

    move-result-object v2

    invoke-static {v0, v2, p0}, Le19;->d([F[F[F)[F

    move-result-object p0

    iget-object v0, v1, Ll86;->i:[F

    invoke-static {p0, v0}, Le19;->i([F[F)[F

    move-result-object v7

    new-instance v3, Ll86;

    iget-object v4, v1, Leb1;->a:Ljava/lang/String;

    iget-object v5, v1, Ll86;->h:[F

    iget-object v8, v1, Ll86;->k:La32;

    iget-object v9, v1, Ll86;->n:La32;

    iget v10, v1, Ll86;->e:F

    iget v11, v1, Ll86;->f:F

    iget-object v12, v1, Ll86;->g:Lam7;

    const/4 v13, -0x1

    invoke-direct/range {v3 .. v13}, Ll86;-><init>(Ljava/lang/String;[FLo68;[FLa32;La32;FFLam7;I)V

    return-object v3

    :cond_0
    return-object p0
.end method

.method public static final d([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Le19;->j([F[F)[F

    invoke-static {v0, v1}, Le19;->j([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Le19;->h([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Le19;->i([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lo68;Lo68;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lo68;->a:F

    iget v2, p1, Lo68;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lo68;->b:F

    iget p1, p1, Lo68;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Leb1;Leb1;)Lti1;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Lri1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lti1;-><init>(Leb1;Leb1;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Leb1;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lys1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Leb1;->b:J

    invoke-static {v0, v1, v2, v3}, Lys1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lsi1;

    check-cast p0, Ll86;

    check-cast p1, Ll86;

    invoke-direct {v0, p0, p1}, Lsi1;-><init>(Ll86;Ll86;)V

    return-object v0

    :cond_1
    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lti1;-><init>(Leb1;Leb1;I)V

    return-object v0
.end method

.method public static final g()Lj63;
    .locals 13

    sget-object v0, Le19;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.TurnLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x40f6b852    # 7.71f

    const v2, 0x4154a3d7    # 13.29f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fda3d71    # -2.59f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40da8f5c    # 6.83f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, -0x3efd47ae    # -8.17f

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x40f6b852    # 7.71f

    const v11, 0x4154a3d7    # 13.29f

    const v6, 0x4101999a    # 8.1f

    const v7, 0x414451ec    # 12.27f

    const v8, 0x4101999a    # 8.1f

    const v9, 0x414e6666    # 12.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Le19;->b:Lj63;

    return-object v0
.end method

.method public static final h([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    move/from16 v16, v1

    aget v1, v0, v15

    const/16 v17, 0x8

    move/from16 v18, v3

    aget v3, v0, v17

    mul-float v19, v10, v3

    mul-float v20, v12, v1

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v3

    sub-float v20, v20, v21

    mul-float v21, v8, v1

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    move/from16 v24, v5

    add-float v5, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v5

    aput v19, v0, v16

    div-float v20, v20, v5

    aput v20, v0, v7

    div-float v21, v21, v5

    aput v21, v0, v13

    mul-float v7, v6, v1

    invoke-static {v4, v3, v7, v5}, Ljf0;->a(FFFF)F

    move-result v7

    aput v7, v0, v18

    mul-float/2addr v3, v2

    invoke-static {v6, v14, v3, v5}, Ljf0;->a(FFFF)F

    move-result v3

    aput v3, v0, v9

    mul-float/2addr v14, v4

    invoke-static {v2, v1, v14, v5}, Ljf0;->a(FFFF)F

    move-result v1

    aput v1, v0, v15

    mul-float v1, v4, v12

    invoke-static {v6, v10, v1, v5}, Ljf0;->a(FFFF)F

    move-result v1

    aput v1, v0, v24

    mul-float/2addr v6, v8

    invoke-static {v2, v12, v6, v5}, Ljf0;->a(FFFF)F

    move-result v1

    aput v1, v0, v11

    mul-float/2addr v2, v10

    invoke-static {v4, v8, v2, v5}, Ljf0;->a(FFFF)F

    move-result v1

    aput v1, v0, v17

    return-object v0
.end method

.method public static final i([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-lt v4, v2, :cond_0

    array-length v4, v1

    if-ge v4, v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final j([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method
