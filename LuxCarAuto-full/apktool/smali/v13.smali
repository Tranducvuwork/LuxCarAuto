.class public abstract Lv13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a73e8L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lv13;->a:J

    const-wide v0, 0xffd93025L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lv13;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V
    .locals 31

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, 0x275c69b5

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_1
    move/from16 v6, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_1

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_1

    :cond_3
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :goto_2
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :goto_4
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0xc00

    move/from16 v10, p3

    goto :goto_6

    :cond_7
    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    :goto_6
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v12, p4

    goto :goto_8

    :cond_9
    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_7

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v3, v13

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v3, v14

    goto :goto_a

    :cond_c
    move-object/from16 v13, p5

    :goto_a
    const v14, 0x12493

    and-int/2addr v14, v3

    const v15, 0x12492

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v14, v15, :cond_d

    move v14, v1

    goto :goto_b

    :cond_d
    move v14, v4

    :goto_b
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_18

    if-eqz v5, :cond_e

    move/from16 v25, v4

    goto :goto_c

    :cond_e
    move/from16 v25, v6

    :goto_c
    if-eqz v7, :cond_f

    move/from16 v26, v4

    goto :goto_d

    :cond_f
    move/from16 v26, v8

    :goto_d
    if-eqz v9, :cond_10

    move v15, v1

    goto :goto_e

    :cond_10
    move v15, v10

    :goto_e
    if-eqz v11, :cond_11

    sget-object v5, Lir4;->b:Lir4;

    goto :goto_f

    :cond_11
    move-object v5, v12

    :goto_f
    const/high16 v6, 0x42500000    # 52.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v6

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v25, :cond_12

    sget-wide v7, Lv13;->a:J

    goto :goto_10

    :cond_12
    if-eqz v26, :cond_13

    const-wide v7, 0xfffce8e6L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    goto :goto_10

    :cond_13
    const-wide v7, 0xffe8eaedL

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    :goto_10
    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v6, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    move/from16 v27, v15

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_14

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_11
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v25, :cond_15

    sget-wide v6, Lva1;->c:J

    goto :goto_12

    :cond_15
    if-eqz v26, :cond_16

    sget-wide v6, Lv13;->b:J

    goto :goto_12

    :cond_16
    const-wide v6, 0xff111418L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    :goto_12
    if-eqz v27, :cond_17

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_17
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_13
    invoke-static {v4, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    const/16 v4, 0x11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v8

    move v4, v3

    move-wide v2, v6

    sget-object v7, Lwm2;->g:Lwm2;

    new-instance v12, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lyb7;-><init>(I)V

    and-int/lit8 v4, v4, 0xe

    const v6, 0x186000

    or-int v22, v4, v6

    const/16 v23, 0x6180

    const v24, 0x3abaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-wide/from16 v29, v8

    move-object v9, v5

    move-wide/from16 v5, v29

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    move/from16 v2, v25

    move/from16 v3, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Lir2;->X()V

    move v2, v6

    move v3, v8

    move v4, v10

    move-object v5, v12

    :goto_14
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lt13;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt13;-><init>(Ljava/lang/String;ZZZLlr4;Lwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final b(ILir2;)V
    .locals 53

    move-object/from16 v6, p1

    const v1, -0xd659d50

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    sget-object v3, Ls13;->l:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    const-string v4, ""

    if-nez v3, :cond_1

    new-instance v3, Loe5;

    invoke-direct {v3, v4, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_2

    iget-object v7, v3, Loe5;->a:Ljava/lang/Object;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v9

    check-cast v13, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    invoke-static {v2, v6}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v3

    :cond_4
    move-object v11, v3

    check-cast v11, Ldf5;

    sget-object v26, Ls13;->i:Lgf5;

    sget-object v27, Ls13;->j:Lgf5;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v12, v14, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    sget-object v12, Ll91;->q:Lni0;

    const/16 v15, 0x30

    sget-object v14, Ldj8;->c:Lou;

    invoke-static {v14, v12, v6, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v1, v6, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    move-object/from16 v19, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v15, :cond_5

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/high16 v11, 0x44610000    # 900.0f

    move-object/from16 v21, v4

    move-object/from16 v17, v7

    const/4 v4, 0x1

    invoke-static {v3, v10, v11, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v22, 0x41b00000    # 22.0f

    invoke-static/range {v22 .. v22}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v7, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v9, Lva1;->c:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v4, v9, v10, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v28

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    new-instance v4, La42;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, La42;-><init>(B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v33, v4

    check-cast v33, Lwp2;

    const/16 v34, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v4

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->p:Lni0;

    const/4 v9, 0x0

    invoke-static {v14, v7, v6, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object v10, v12

    move-object v9, v15

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v9, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lst;->a:Lst;

    const v4, 0x7f1006f4

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide v11, 0xff111418L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    const/16 v7, 0x12

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v28

    move-object v7, v8

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v30, v2

    const/4 v2, 0x0

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object v1, v4

    move-wide v3, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    move-object/from16 v44, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, v6

    move-object/from16 v51, v7

    move-wide/from16 v6, v28

    move-object/from16 v48, v30

    move-object/from16 v52, v31

    move-object/from16 v49, v33

    move-object/from16 v0, v34

    move-object/from16 v47, v35

    move-object/from16 v46, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, Lqg;-><init>(B)V

    const/4 v4, 0x1

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v1, v10, v4, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    move-object/from16 v11, v52

    if-eqz v5, :cond_8

    invoke-virtual {v6, v11}, Lir2;->n(Lwp2;)V

    :goto_3
    move-object/from16 v12, v32

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v47

    invoke-static {v13, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v48

    invoke-static {v2, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v15, v49

    invoke-static {v15, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1006fb

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v40 .. v40}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, Ldf5;->f()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    sget-object v4, Lha6;->a:Lha6;

    move-object v10, v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v10, v0, v5, v7}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v10

    move-object/from16 v10, v51

    if-ne v7, v10, :cond_a

    new-instance v7, Lsb;

    const/16 v5, 0x8

    move-object/from16 v9, v43

    invoke-direct {v7, v9, v5}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v9, v43

    :goto_6
    move-object v5, v7

    check-cast v5, Lwp2;

    const/16 v7, 0x6000

    move-object/from16 v33, v15

    move-object/from16 v15, v17

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v7}, Lv13;->c(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    const v1, 0x7f1006ff

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Ldf5;->f()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b

    move v3, v4

    move v7, v3

    goto :goto_7

    :cond_b
    move v7, v4

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v15, v0, v8, v7}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, Lsb;

    const/16 v7, 0x9

    invoke-direct {v5, v9, v7}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lwp2;

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lv13;->c(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-static {v6, v4, v0, v1, v6}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    sget-object v1, Ll91;->m:Loi0;

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v2, v5, v4, v3}, Lqu;-><init>(FZLru;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v6, v11}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v12, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v33

    invoke-static {v1, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f100704

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    move-object v1, v4

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    invoke-virtual/range {v27 .. v27}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual/range {v27 .. v27}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object/from16 v1, v44

    :goto_a
    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide v2, 0xff4b5563L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    :goto_b
    move-wide v3, v2

    goto :goto_c

    :cond_10
    sget-wide v2, Lv13;->b:J

    goto :goto_b

    :goto_c
    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v11

    const/4 v7, 0x1

    invoke-virtual {v15, v0, v8, v7}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v43, v9

    const/4 v9, 0x0

    move-object/from16 v51, v10

    move-wide v6, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    move-object/from16 v34, v0

    move-object/from16 v0, v51

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f1006ee

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v45, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    new-instance v2, La42;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, La42;-><init>(B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lwp2;

    const/high16 v8, 0x30000

    const/16 v9, 0x16

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    move-object v6, v7

    const v1, 0x7f100702

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v45, 0x1

    xor-int/lit8 v4, v2, 0x1

    move-object/from16 v15, v46

    invoke-virtual {v6, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-eq v3, v0, :cond_12

    move-object/from16 v13, v36

    move-object/from16 v12, v40

    goto :goto_d

    :cond_12
    new-instance v3, Lau;

    const/4 v2, 0x2

    move-object/from16 v13, v36

    move-object/from16 v12, v40

    invoke-direct {v3, v15, v12, v13, v2}, Lau;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lwp2;

    const/16 v8, 0x30

    const/16 v9, 0x14

    const/4 v2, 0x1

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    move-object v1, v7

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    new-instance v2, Lem3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v2, v14, v4}, Lem3;-><init>(FZ)V

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual/range {v43 .. v43}, Ldf5;->f()I

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_13
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    new-instance v9, Lp6;

    const/16 v14, 0xc

    move-object/from16 v10, v26

    move-object/from16 v11, v43

    invoke-direct/range {v9 .. v14}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v40, v12

    move-object/from16 v36, v13

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v9

    goto :goto_f

    :cond_14
    move-object/from16 v40, v12

    move-object/from16 v36, v13

    :goto_f
    check-cast v3, Lyp2;

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v0, :cond_16

    :cond_15
    new-instance v4, La5;

    const/16 v9, 0x16

    move-object v5, v15

    move-object/from16 v8, v36

    move-object/from16 v7, v40

    move-object/from16 v6, v43

    invoke-direct/range {v4 .. v9}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_16
    check-cast v5, Lwp2;

    move-object/from16 v4, v34

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/high16 v14, 0x44610000    # 900.0f

    invoke-static {v4, v0, v14, v9}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/16 v7, 0x6c30

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lk24;->i(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZLir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Lir2;->X()V

    :goto_10
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lbf1;

    const/16 v2, 0x19

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbf1;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V
    .locals 33

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p5

    const v1, -0x46792ccc

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v6, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v7, :cond_5

    const-wide v10, 0xffe8f0feL

    :goto_5
    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    goto :goto_6

    :cond_5
    const-wide v10, 0xfff1f3f4L

    goto :goto_5

    :goto_6
    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v6, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    if-eqz v7, :cond_6

    sget-wide v10, Lv13;->a:J

    goto :goto_7

    :cond_6
    sget-wide v10, Lva1;->f:J

    :goto_7
    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v12

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v13, v10, v11, v12}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p4

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v6, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v6, v10, v0, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-wide v10, 0xff4b5563L

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v13

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v31, 0x0

    const v32, 0x3ffea

    move v2, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v1

    move-object v8, v3

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v7, :cond_8

    const-string v0, "|"

    goto :goto_9

    :cond_8
    const-string v0, ""

    :goto_9
    invoke-static {v4, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0xff111418L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v10

    const/16 v0, 0x14

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v13

    sget-object v15, Lwm2;->h:Lwm2;

    const/16 v31, 0x6000

    const v32, 0x3bfaa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v29, p5

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Lir2;->X()V

    :goto_a
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lq7;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v6, p4

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lq7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLir2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, 0x7067725f

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v5, v8, v2, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v2, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-wide v4, 0xff5f6368L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const/16 v25, 0xe

    move-wide/from16 v29, v4

    move v4, v3

    move-wide/from16 v2, v29

    move v8, v6

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v5

    and-int/lit8 v9, v4, 0xe

    or-int/lit16 v9, v9, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    move v10, v4

    const/4 v4, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v27

    move/from16 v27, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-wide v0, 0xff111418L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v2

    const/16 v0, 0x1a

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->h:Lwm2;

    if-eqz p2, :cond_4

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v4, Lvl2;->d:Lhs2;

    :goto_4
    move-wide v9, v0

    move-object v8, v4

    goto :goto_5

    :cond_4
    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v0

    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v22, v0, v1

    const/16 v23, 0x6180

    const v24, 0x3ae2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    move/from16 v11, v28

    invoke-virtual {v2, v11}, Lir2;->s(Z)V

    goto :goto_6

    :cond_5
    move-object v0, v1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_6
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lq9;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v0, v5, v4}, Lq9;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final e(ILir2;)V
    .locals 68

    move-object/from16 v7, p1

    const v1, 0x545635e5

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v7, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v26, Ls13;->l:Lgf5;

    sget-object v27, Ls13;->f:Lgf5;

    sget-object v28, Ls13;->g:Lgf5;

    sget-object v29, Ls13;->j:Lgf5;

    const-wide v1, 0xff111418L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v12

    const-wide v1, 0xff5f6368L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v30

    const/high16 v1, 0x440c0000    # 560.0f

    sget-object v14, Lir4;->b:Lir4;

    const/4 v15, 0x0

    invoke-static {v14, v15, v1, v9}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v15, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v1, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v5, Lva1;->c:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0xf

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v1, v6, :cond_1

    new-instance v1, La42;

    invoke-direct {v1, v5}, La42;-><init>(B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->p:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    invoke-static {v4, v2, v7, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object/from16 v20, v4

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    move-object/from16 v22, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v15, :cond_2

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v1, v7, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    move-object/from16 v25, v2

    invoke-static {v7, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v32, v6

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    invoke-static {v15, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v4, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v1, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v33, 0xffe6f4eaL

    move-object/from16 v35, v9

    invoke-static/range {v33 .. v34}, Lz09;->d(J)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v9, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object v2, v8

    move-object v10, v9

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v33, v2

    iget-boolean v2, v7, Lir2;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    invoke-static {v15, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v4, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lb89;->k()Lj63;

    move-result-object v1

    const-wide v8, 0xff1e8e3eL

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0xdb0

    move-object v6, v5

    move-wide/from16 v66, v8

    move-object v9, v4

    move-wide/from16 v4, v66

    const/4 v8, 0x0

    move-object/from16 v19, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v17, v12

    move-object/from16 v13, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v32

    move-object/from16 v37, v33

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v32, 0xf

    move-object v10, v6

    move-object v12, v9

    move-object/from16 v9, v25

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v6

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-static {v7, v2, v14, v1, v7}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v1, Lha6;->a:Lha6;

    invoke-virtual {v1, v14, v0, v2}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v3

    move-object/from16 v5, v39

    const/4 v4, 0x0

    invoke-static {v5, v9, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    move-object v4, v1

    iget-wide v0, v7, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1006fd

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x14

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v19

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-object/from16 v39, v5

    const/4 v5, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move-object v6, v10

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    move-object/from16 v42, v15

    const-wide/16 v14, 0x0

    move-object/from16 v44, v16

    const/16 v16, 0x0

    move-object/from16 v45, v4

    move-wide/from16 v66, v17

    move-object/from16 v18, v3

    move-wide/from16 v3, v66

    const/16 v17, 0x0

    move-object/from16 v46, v18

    const/16 v18, 0x0

    move-wide/from16 v66, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v66

    const/16 v19, 0x0

    move-object/from16 v47, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v50, v1

    move-object v1, v0

    move/from16 v0, v50

    move-object/from16 v56, v34

    move-object/from16 v55, v39

    move-object/from16 v51, v40

    move-object/from16 v52, v41

    move-object/from16 v54, v43

    move-object/from16 v53, v44

    move-object/from16 v57, v45

    move-object/from16 v50, v47

    move-object/from16 v34, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v39, v3

    const v1, 0x7f1006fe

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6180

    move-wide/from16 v3, v30

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v9, v3

    move-object/from16 v7, v22

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/high16 v1, 0x42300000    # 44.0f

    move-object/from16 v11, v54

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v2, v35

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v12, 0xfff1f3f4L

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v2

    move-object/from16 v14, v37

    invoke-static {v1, v2, v3, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v38

    if-ne v1, v2, :cond_6

    new-instance v1, La42;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, La42;-><init>(B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v1

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object/from16 v3, v53

    invoke-static {v3, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    move-object/from16 v15, v56

    if-eqz v6, :cond_7

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v6, v42

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v51

    invoke-static {v4, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v52

    invoke-static {v4, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v1

    const v8, 0x7f1006f1

    move-wide/from16 v16, v12

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v8, v12}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v7, 0xd80

    move-object/from16 v38, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v13, v3

    move-wide/from16 v18, v9

    move-object v3, v12

    move-object/from16 v58, v38

    move-object v10, v4

    move-object v9, v5

    move-object v12, v6

    move-wide/from16 v4, v39

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v6

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Lz09;->d(J)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    move-object/from16 v3, v46

    move-object/from16 v5, v55

    invoke-static {v5, v3, v7, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    const/16 v3, 0x11

    const/high16 v5, 0x41200000    # 10.0f

    if-nez v2, :cond_9

    const v2, -0xbf132f6

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const v2, 0x7f100700

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v6

    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v5, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v14

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v51, v9

    const/4 v9, 0x0

    move-object/from16 v52, v10

    move-object/from16 v54, v11

    const-wide/16 v10, 0x0

    move-object/from16 v42, v12

    const/4 v12, 0x0

    move-object/from16 v47, v13

    const/4 v13, 0x0

    move-object v1, v2

    move-object v2, v14

    move-object/from16 v56, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v66, v18

    move-wide/from16 v3, v66

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p1

    move-object/from16 v59, v42

    move-object/from16 v60, v47

    move-object/from16 v61, v51

    move-object/from16 v62, v52

    move-object/from16 v63, v54

    move-object/from16 v64, v56

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v4, v63

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move-object/from16 v64, v15

    const/4 v1, 0x0

    const v3, -0xbeedeb2

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const v3, 0x7f1006fb

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x180

    invoke-static {v3, v4, v0, v7, v5}, Lv13;->d(Ljava/lang/String;Ljava/lang/String;ZLir2;I)V

    move-object/from16 v4, v63

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-static {v6, v1, v8, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const-wide v9, 0xffdadce0L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v7, v3}, Lom0;->a(Llr4;Lir2;I)V

    const v1, 0x7f1006ff

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    const-string v2, "\u2014"

    :cond_a
    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v2, v9, v7, v5}, Lv13;->d(Ljava/lang/String;Ljava/lang/String;ZLir2;I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    invoke-virtual/range {v29 .. v29}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_b

    const v1, 0x32c0a9

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v65, v4

    goto :goto_9

    :cond_b
    const v2, 0x32c0aa

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    move-object/from16 v54, v4

    sget-wide v3, Lv13;->b:J

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-object/from16 v65, v54

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual/range {v27 .. v27}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v26 .. v26}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    if-eqz v1, :cond_13

    const v1, 0x35cb6b

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    move-object/from16 v11, v65

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-direct {v1, v3, v9, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v10, 0x6

    invoke-static {v1, v2, v7, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v15, v64

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v6, v59

    goto :goto_b

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v60

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v61

    invoke-static {v2, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v62

    invoke-static {v13, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x40775e80

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const v1, 0x7f1006f2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v57

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v12, v11, v2, v9}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v58

    if-ne v2, v13, :cond_d

    new-instance v2, La42;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, La42;-><init>(B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v2

    check-cast v6, Lwp2;

    const v8, 0x30030

    const/16 v9, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v14, v34

    goto :goto_c

    :cond_e
    move-object/from16 v12, v57

    move-object/from16 v13, v58

    const v1, -0x4073261a

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const v1, 0x7f1006f3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v12, v11, v2, v9}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v5

    move-object/from16 v14, v34

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v3, Ler1;

    const/4 v2, 0x5

    invoke-direct {v3, v14, v2}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v3

    check-cast v6, Lwp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_c
    const v1, 0x7f100707

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v12, v11, v2, v9}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v5

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v3, Ler1;

    invoke-direct {v3, v14, v10}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v3

    check-cast v6, Lwp2;

    const/16 v8, 0x180

    const/16 v9, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lv13;->a(Ljava/lang/String;ZZZLlr4;Lwp2;Lir2;II)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_13
    const/4 v9, 0x1

    const v1, 0x4294d3

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lir2;->X()V

    :goto_e
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lbf1;

    const/16 v2, 0x1b

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbf1;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final f(ILir2;)V
    .locals 35

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, 0xd2c0e8d

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ls13;->d:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lq13;

    if-nez v3, :cond_1

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lbf1;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lbf1;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_1
    sget-object v4, Ls13;->h:Lgf5;

    sget-object v5, Ls13;->i:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v2, :cond_2

    if-eq v6, v10, :cond_2

    move-object v14, v3

    goto :goto_1

    :cond_2
    new-instance v2, Lh5;

    const/16 v7, 0x8

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v14, v3

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1
    check-cast v6, Lmq2;

    invoke-static {v14, v1, v8, v6, v9}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v1

    sget-wide v2, Lva1;->b:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    new-instance v1, Lu13;

    invoke-direct {v1, v4, v13}, Lu13;-><init>(Lgf5;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x2207ebdf

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    sget-object v1, Lq13;->b:Lq13;

    if-ne v14, v1, :cond_5

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v1, 0x2207647c

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-static {v13, v9}, Lv13;->b(ILir2;)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    :goto_3
    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    move v1, v12

    goto/16 :goto_9

    :cond_5
    const v4, 0x2207d8db

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    if-ne v14, v1, :cond_6

    const v1, 0x22087b5d

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-static {v13, v9}, Lv13;->e(ILir2;)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    const v1, 0x2208ebfb

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    const/high16 v1, 0x44020000    # 520.0f

    const/4 v4, 0x0

    invoke-static {v15, v4, v1, v12}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v1, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v12, Lva1;->c:J

    invoke-static {v1, v12, v13, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v18

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    new-instance v1, La42;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, La42;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v1

    check-cast v23, Lwp2;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v4, v5, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v10, 0x30

    invoke-static {v5, v4, v9, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    invoke-static {v7, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-wide v1, 0xff111418L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v12

    const-wide v1, 0xff4b5563L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v26

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-void

    :pswitch_0
    const v1, 0x7f1006f0

    goto :goto_5

    :pswitch_1
    const v1, 0x7f100709

    goto :goto_5

    :pswitch_2
    const v1, 0x7f1006f8

    goto :goto_5

    :pswitch_3
    const v1, 0x7f1006fa

    goto :goto_5

    :pswitch_4
    const v1, 0x7f1006fc

    goto :goto_5

    :pswitch_5
    const v1, 0x7f100706

    goto :goto_5

    :pswitch_6
    const v1, 0x7f1006fd

    goto :goto_5

    :pswitch_7
    const v1, 0x7f100705

    :goto_5
    sget-object v2, Lq13;->a:Lq13;

    if-eq v14, v2, :cond_9

    sget-object v2, Lq13;->c:Lq13;

    if-eq v14, v2, :cond_9

    const v2, -0x7d45882f

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move-wide/from16 v19, v12

    move v12, v1

    goto :goto_6

    :cond_9
    const v2, -0x7d49bd8e

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v15, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    move v4, v1

    move-object v1, v2

    sget-wide v2, Lv13;->a:J

    move v5, v4

    const/high16 v4, 0x40800000    # 4.0f

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-wide/from16 v19, v12

    move/from16 v12, v18

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v9, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_6
    sget-object v1, Lst;->a:Lst;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v12, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    new-instance v13, Lyb7;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v4, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-wide/from16 v33, v19

    move-object/from16 v20, v4

    move-wide/from16 v3, v33

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v23

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v32, v31

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x11

    const/high16 v4, 0x41200000    # 10.0f

    if-eq v1, v2, :cond_c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_b

    const/4 v2, 0x7

    if-eq v1, v2, :cond_a

    const v1, 0x25404655

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_a
    const v1, -0x7d3ae25d

    move-object/from16 v2, v32

    invoke-static {v4, v1, v9, v9, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v1, 0x7f1006ef

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v6

    new-instance v13, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    move-wide/from16 v5, v26

    move-object/from16 v2, v32

    const v1, -0x7d3ea3d9

    invoke-static {v4, v1, v9, v9, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v1, 0x7f100708

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v33, v5

    move v5, v3

    move-wide/from16 v3, v33

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v6

    new-instance v13, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_c
    move v5, v3

    move-wide/from16 v6, v26

    move-object/from16 v2, v32

    const v1, -0x7d424dd7

    invoke-static {v4, v1, v9, v9, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v1, 0x7f1006f9

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v2

    new-instance v13, Lyb7;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    move-wide/from16 v33, v6

    move-wide v6, v2

    move-wide/from16 v3, v33

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lir2;->X()V

    :goto_a
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lbf1;

    const/16 v2, 0x1a

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbf1;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
