.class public abstract Lpp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lme1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lme1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4dd96a92    # 4.55955E8f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpp8;->a:Lyd1;

    new-instance v0, Lme1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lme1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1121a7b2

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpp8;->b:Lyd1;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 6

    const v0, -0x28776767

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lhx0;->a:Lh47;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljw0;

    invoke-direct {v0, p0, v1}, Ljw0;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {p1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_2

    new-instance v4, Lhk0;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lhk0;-><init>(B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lwp2;

    new-instance v5, Lnz1;

    invoke-direct {v5, v1}, Lnz1;-><init>(I)V

    new-instance v1, Lfx0;

    invoke-direct {v1, v3, v2, v4, v0}, Lfx0;-><init>(Lbb1;Landroid/content/Context;Lwp2;B)V

    const v0, -0x3a1b7090

    invoke-static {v0, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x1b6

    invoke-static {v4, v5, v0, p1, v1}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljw0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljw0;-><init>(IB)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final b(IILir2;Ljava/lang/String;)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v2, p2

    const v3, 0x6b54d72e

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p1, v3

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v27, v3, v4

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v2, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    sget-object v4, Ll91;->l:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v7, v4, v2, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v2, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v11, v2, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_3

    invoke-virtual {v2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v9, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    iget-wide v13, v3, Lbb1;->a:J

    sget-object v15, Lp96;->a:Lo96;

    invoke-static {v10, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    sget-object v13, Ll91;->f:Lpi0;

    invoke-static {v13, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v13, v2, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v2, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_4
    invoke-static {v11, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v2, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->m:Ljg7;

    iget-wide v10, v3, Lbb1;->b:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v2, v4

    move-wide/from16 v30, v10

    move-object v11, v5

    move-wide/from16 v4, v30

    const/4 v10, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move/from16 v1, v28

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v2, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v3, Lem3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v1}, Lem3;-><init>(FZ)V

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object/from16 v14, v29

    invoke-virtual {v2, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    shr-int/lit8 v27, v27, 0x3

    and-int/lit8 v24, v27, 0xe

    const v26, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v22, v0

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    move v1, v6

    invoke-virtual {v2}, Lir2;->X()V

    :goto_5
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ll70;

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct {v2, v3, v5, v4, v1}, Ll70;-><init>(ILjava/io/Serializable;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lyd1;Lyd1;Lyd1;Lid6;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;I)V
    .locals 34

    move-object/from16 v2, p15

    move-object/from16 v0, p16

    move/from16 v1, p17

    const v3, -0x93c9958

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_4

    :cond_4
    move v9, v7

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    or-int/lit16 v9, v4, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_6

    const v9, 0x16c00

    or-int/2addr v9, v4

    :cond_6
    const/high16 v4, 0x180000

    or-int/2addr v9, v4

    const/high16 v4, 0xc00000

    and-int/2addr v4, v1

    move-object/from16 v14, p5

    if-nez v4, :cond_8

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x400000

    :goto_6
    or-int/2addr v9, v4

    :cond_8
    const/high16 v4, 0x6000000

    and-int/2addr v4, v1

    move-object/from16 v15, p6

    if-nez v4, :cond_a

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v4, 0x2000000

    :goto_7
    or-int/2addr v9, v4

    :cond_a
    const/high16 v4, 0x30000000

    and-int/2addr v4, v1

    if-nez v4, :cond_c

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000000

    goto :goto_8

    :cond_b
    const/high16 v10, 0x10000000

    :goto_8
    or-int/2addr v9, v10

    :goto_9
    move-object/from16 v10, p9

    goto :goto_a

    :cond_c
    move-object/from16 v4, p7

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v11, 0x10000

    :goto_b
    const v12, 0xc06db6

    or-int/2addr v12, v11

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v12, v13

    const/high16 v13, 0x32000000

    or-int/2addr v12, v13

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move v7, v8

    :cond_f
    const/16 v8, 0x36

    or-int/2addr v8, v7

    const v7, 0x12492493

    and-int v13, v9, v7

    move/from16 v16, v7

    const v7, 0x12492492

    const/4 v1, 0x0

    const/16 v17, 0x1

    if-ne v13, v7, :cond_10

    and-int v12, v12, v16

    if-ne v12, v7, :cond_10

    and-int/lit16 v8, v8, 0x93

    const/16 v7, 0x92

    if-ne v8, v7, :cond_10

    move v7, v1

    goto :goto_d

    :cond_10
    move/from16 v7, v17

    :goto_d
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v7, p17, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v0}, Lir2;->X()V

    move/from16 v17, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p8

    move/from16 v10, p12

    move/from16 v11, p13

    goto :goto_f

    :cond_11
    sget-object v7, Lmf7;->a:Lk72;

    invoke-virtual {v0, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljg7;

    sget-object v8, Ll91;->E:Lid6;

    if-eqz p11, :cond_12

    move/from16 v9, v17

    goto :goto_e

    :cond_12
    const v9, 0x7fffffff

    :goto_e
    move-object v12, v8

    move v10, v9

    move/from16 v11, v17

    :goto_f
    invoke-virtual {v0}, Lir2;->t()V

    const v8, 0x1d197e53

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v8, v9, :cond_13

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v8

    :cond_13
    move-object v13, v8

    check-cast v13, Lfw4;

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const v8, 0x538508e2

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-virtual {v7}, Ljg7;->b()J

    move-result-wide v8

    const-wide/16 v18, 0x10

    cmp-long v16, v8, v18

    if-nez v16, :cond_16

    invoke-static {v13, v0, v1}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v17, :cond_14

    iget-wide v8, v2, Lhd7;->c:J

    goto :goto_10

    :cond_14
    if-eqz v8, :cond_15

    iget-wide v8, v2, Lhd7;->a:J

    goto :goto_10

    :cond_15
    iget-wide v8, v2, Lhd7;->b:J

    :cond_16
    :goto_10
    move-wide/from16 v19, v8

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    new-instance v18, Ljg7;

    const/16 v30, 0x0

    const v31, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v18 .. v31}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v1

    sget-object v8, Leg7;->a:Lk72;

    iget-object v9, v2, Lhd7;->k:Ldg7;

    invoke-virtual {v8, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v8

    new-instance v0, Lbe7;

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move/from16 v9, p11

    move-object/from16 v16, v4

    move-object v4, v5

    move-object/from16 v18, v7

    move-object/from16 v32, v8

    move/from16 v5, v17

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v17, p14

    invoke-direct/range {v0 .. v17}, Lbe7;-><init>(Llr4;Lhd7;Ljava/lang/String;Lyp2;ZLjg7;Lmj3;Llj3;ZIILid6;Lfw4;Lyd1;Lyd1;Lyd1;Lhr6;)V

    const v1, 0x5701cb68

    move-object/from16 v2, p16

    invoke-static {v1, v0, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v32

    invoke-static {v3, v0, v2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    move v4, v5

    move v13, v10

    move v14, v11

    move-object v9, v12

    move-object/from16 v5, v18

    goto :goto_11

    :cond_17
    move-object v2, v0

    invoke-virtual {v2}, Lir2;->X()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v14, p13

    :goto_11
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Lzd7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lzd7;-><init>(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lyd1;Lyd1;Lyd1;Lid6;Lmj3;Llj3;ZIILhr6;Lhd7;I)V

    move-object/from16 v1, v33

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final d(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyd1;Lyd1;Led5;Lir2;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p13

    move/from16 v8, p14

    move/from16 v9, p15

    sget-object v11, Ll91;->f:Lpi0;

    sget-object v13, Ll91;->b:Lpi0;

    move-object/from16 v16, v11

    const v11, -0x40c2260f

    invoke-virtual {v15, v11}, Lir2;->f0(I)Lir2;

    and-int/lit8 v11, v8, 0x6

    move/from16 v17, v11

    sget-object v11, Lir4;->b:Lir4;

    move-object/from16 v18, v13

    if-nez v17, :cond_1

    invoke-virtual {v15, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v13, v8, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v24

    goto :goto_3

    :cond_4
    move/from16 v13, v23

    :goto_3
    or-int v17, v17, v13

    :cond_5
    and-int/lit16 v13, v8, 0xc00

    const/16 v25, 0x400

    move-object/from16 v26, v11

    if-nez v13, :cond_7

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v25

    :goto_4
    or-int v17, v17, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v17, v17, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_b

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v17, v17, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_d

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v17, v17, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v8

    if-nez v13, :cond_f

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int v17, v17, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v8

    if-nez v13, :cond_11

    move/from16 v13, p7

    invoke-virtual {v15, v13}, Lir2;->j(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v17, v17, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v8, v27

    if-nez v27, :cond_13

    move-object/from16 v11, p8

    invoke-virtual {v15, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v17, v17, v28

    :cond_13
    move/from16 v28, v17

    and-int/lit8 v17, v9, 0x6

    if-nez v17, :cond_16

    and-int/lit8 v17, v9, 0x8

    if-nez v17, :cond_14

    invoke-virtual {v15, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_b

    :cond_14
    invoke-virtual {v15, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    :goto_b
    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_c

    :cond_15
    const/16 v17, 0x2

    :goto_c
    or-int v17, v9, v17

    goto :goto_d

    :cond_16
    move/from16 v17, v9

    :goto_d
    and-int/lit8 v29, v9, 0x30

    if-nez v29, :cond_18

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v17, v17, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v15, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v23, v24

    :cond_19
    or-int v17, v17, v23

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v15, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v25, 0x800

    :cond_1b
    or-int v17, v17, v25

    :cond_1c
    move/from16 v8, v17

    const v17, 0x12492493

    and-int v9, v28, v17

    const v11, 0x12492492

    if-ne v9, v11, :cond_1d

    and-int/lit16 v9, v8, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_1d

    const/4 v9, 0x0

    goto :goto_e

    :cond_1d
    const/4 v9, 0x1

    :goto_e
    and-int/lit8 v11, v28, 0x1

    invoke-virtual {v15, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-static {v15}, Lnp8;->j(Lir2;)F

    move-result v13

    const/high16 v9, 0xe000000

    and-int v9, v28, v9

    const/high16 v11, 0x4000000

    if-ne v9, v11, :cond_1e

    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    :goto_f
    const/high16 v11, 0x70000000

    and-int v11, v28, v11

    const/high16 v14, 0x20000000

    if-ne v11, v14, :cond_1f

    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    :goto_10
    or-int/2addr v9, v11

    and-int/lit8 v14, v8, 0xe

    const/4 v11, 0x4

    if-eq v14, v11, :cond_21

    and-int/lit8 v17, v8, 0x8

    if-eqz v17, :cond_20

    invoke-virtual {v15, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_21

    :cond_20
    const/16 v17, 0x0

    goto :goto_11

    :cond_21
    const/16 v17, 0x1

    :goto_11
    or-int v9, v9, v17

    and-int/lit16 v11, v8, 0x1c00

    move/from16 v17, v8

    const/16 v8, 0x800

    if-ne v11, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v9, v8

    invoke-virtual {v15, v13}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v9, :cond_23

    if-eq v8, v11, :cond_23

    move-object/from16 v25, v11

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v26

    move/from16 v26, v14

    goto :goto_13

    :cond_23
    new-instance v8, Lfe7;

    move/from16 v9, p7

    move-object/from16 v25, v11

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v26

    move-object v11, v10

    move/from16 v26, v14

    move-object/from16 v10, p8

    invoke-direct/range {v8 .. v13}, Lfe7;-><init>(ZLce7;Lvd7;Led5;F)V

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v8, Lfe7;

    sget-object v9, Lxg1;->n:Lk72;

    invoke-virtual {v15, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lok3;

    iget-wide v10, v15, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v15, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v14, v15, Lir2;->S:Z

    move/from16 v17, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v17, :cond_24

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_14
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->k:Lbf1;

    iget-boolean v6, v15, Lir2;->S:Z

    if-nez v6, :cond_25

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_15

    :cond_25
    move-object/from16 v27, v3

    :goto_15
    invoke-static {v10, v15, v10, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_26
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laq4;->b:Laq4;

    if-eqz v4, :cond_2a

    const v10, -0x5623b6a6

    invoke-virtual {v15, v10}, Lir2;->d0(I)V

    const-string v10, "Leading"

    invoke-static {v2, v10}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v10

    sget-object v13, Lgc3;->a:Le13;

    invoke-interface {v10, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v12, v15, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v15}, Lir2;->h0()V

    move-object/from16 v17, v9

    iget-boolean v9, v15, Lir2;->S:Z

    if-eqz v9, :cond_27

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_16
    invoke-static {v7, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v0, v15, Lir2;->S:Z

    if-nez v0, :cond_28

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v12, v15, v12, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_29
    invoke-static {v3, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v4, v15, v9, v13}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_17

    :cond_2a
    move-object/from16 v17, v9

    const/4 v13, 0x0

    const v0, -0x561ff5a6

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    :goto_17
    if-eqz v5, :cond_2e

    const v0, -0x561f4ec8

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v0

    sget-object v9, Lgc3;->a:Le13;

    invoke-interface {v0, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v1, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v9, v15, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v10, v15, Lir2;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_2b
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_18
    invoke-static {v7, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lir2;->S:Z

    if-nez v1, :cond_2c

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    invoke-static {v6, v15, v6, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_2d
    invoke-static {v3, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v5, v15, v9, v13}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    :goto_19
    move-object/from16 v12, p12

    move-object/from16 v9, v17

    goto :goto_1a

    :cond_2e
    const v0, -0x561b8646

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {v12, v9}, Ln79;->f(Lcd5;Lok3;)F

    move-result v0

    invoke-static {v12, v9}, Ln79;->e(Lcd5;Lok3;)F

    move-result v1

    invoke-static {v15}, Lnp8;->k(Lir2;)F

    move-result v6

    const/4 v9, 0x0

    if-eqz v4, :cond_2f

    sub-float/2addr v0, v6

    cmpg-float v10, v0, v9

    if-gez v10, :cond_2f

    move v0, v9

    :cond_2f
    move/from16 v18, v0

    if-eqz v5, :cond_30

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v9

    if-gez v0, :cond_30

    move v1, v9

    :cond_30
    move/from16 v33, v1

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_34

    const v1, -0x560fad7b

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const-string v1, "Prefix"

    invoke-static {v2, v1}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v1, v0, v9, v6}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v6, v27

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v17, v10

    iget-wide v9, v15, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v15, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v13, v15, Lir2;->S:Z

    if-eqz v13, :cond_31

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    :goto_1b
    move-object/from16 v13, v17

    goto :goto_1c

    :cond_31
    invoke-virtual {v15}, Lir2;->q0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v10, v15, Lir2;->S:Z

    if-nez v10, :cond_32

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v9, v15, v9, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_33
    invoke-static {v3, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v28, 0x12

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v9, p5

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v9, v15, v10, v13}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_1d

    :cond_34
    move-object/from16 v9, p5

    move-object/from16 v6, v27

    const/4 v13, 0x0

    const v1, -0x560aad66

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    :goto_1d
    if-eqz p6, :cond_38

    const v1, -0x560a0479

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const-string v1, "Suffix"

    invoke-static {v2, v1}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0, v13, v10}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xa

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object/from16 v17, v1

    iget-wide v0, v15, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v15, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v15}, Lir2;->h0()V

    move-object/from16 v17, v2

    iget-boolean v2, v15, Lir2;->S:Z

    if-eqz v2, :cond_35

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_35
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_1e
    invoke-static {v7, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lir2;->S:Z

    if-nez v1, :cond_36

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v0, v15, v0, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_37
    invoke-static {v3, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p6

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v1, v15, v10, v13}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_1f

    :cond_38
    move-object/from16 v17, v2

    const/4 v13, 0x0

    const v0, -0x56050be6

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    :goto_1f
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move/from16 v20, v33

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v2, v17

    if-eqz p1, :cond_41

    const v10, -0x55fd6b81

    invoke-virtual {v15, v10}, Lir2;->d0(I)V

    const-string v10, "Label"

    invoke-static {v2, v10}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v10

    move/from16 v13, v26

    const/4 v1, 0x4

    if-eq v13, v1, :cond_3b

    and-int/lit8 v1, v16, 0x8

    if-eqz v1, :cond_39

    move-object/from16 v1, p9

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    goto :goto_20

    :cond_39
    move-object/from16 v1, p9

    :cond_3a
    const/4 v13, 0x0

    goto :goto_21

    :cond_3b
    move-object/from16 v1, p9

    :goto_20
    const/4 v13, 0x1

    :goto_21
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_3c

    move-object/from16 v13, v25

    if-ne v4, v13, :cond_3d

    :cond_3c
    new-instance v4, Ldc5;

    const/4 v13, 0x1

    invoke-direct {v4, v1, v13}, Ldc5;-><init>(Lvd7;B)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lwp2;

    new-instance v13, Lx01;

    const/4 v1, 0x2

    invoke-direct {v13, v4, v1}, Lx01;-><init>(Lwp2;B)V

    invoke-static {v10, v13}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v1

    invoke-interface {v1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v15, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v10, v15, Lir2;->S:Z

    if-eqz v10, :cond_3e

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_22
    invoke-static {v7, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lir2;->S:Z

    if-nez v1, :cond_3f

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    invoke-static {v4, v15, v4, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_40
    invoke-static {v3, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p1

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v1, v15, v10, v13}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    :goto_23
    const/4 v0, 0x2

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    goto :goto_24

    :cond_41
    const/4 v13, 0x0

    const v0, -0x55f764a6

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    goto :goto_23

    :goto_24
    invoke-static {v2, v10, v13, v0}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v4

    invoke-static {v4}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v34

    if-nez v9, :cond_42

    move/from16 v35, v18

    goto :goto_25

    :cond_42
    const/16 v35, 0x0

    :goto_25
    if-nez p6, :cond_43

    move/from16 v37, v33

    goto :goto_26

    :cond_43
    const/16 v37, 0x0

    :goto_26
    const/16 v38, 0x0

    const/16 v39, 0xa

    const/16 v36, 0x0

    invoke-static/range {v34 .. v39}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    if-eqz p2, :cond_44

    const v4, -0x55f1bf65

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    const-string v4, "Hint"

    invoke-static {v2, v4}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v4

    invoke-interface {v4, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    shr-int/lit8 v5, v28, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-virtual {v10, v4, v15, v5}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_27

    :cond_44
    move-object/from16 v10, p2

    const/4 v4, 0x0

    const v5, -0x55f05ac6

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    :goto_27
    const-string v4, "TextField"

    invoke-static {v2, v4}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v4

    invoke-interface {v4, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object v4, v14

    iget-wide v13, v15, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v1, v15, Lir2;->S:Z

    if-eqz v1, :cond_45

    invoke-virtual {v15, v4}, Lir2;->n(Lwp2;)V

    goto :goto_28

    :cond_45
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_28
    invoke-static {v7, v15, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lir2;->S:Z

    if-nez v1, :cond_46

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    invoke-static {v13, v15, v13, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_47
    invoke-static {v3, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v28, v28, 0x3

    and-int/lit8 v28, v28, 0xe

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v15, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    if-eqz p11, :cond_4b

    const v0, -0x55ec8f7b

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v2, v13, v14}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v0

    new-instance v5, Led5;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v14, v2, v13}, Led5;-><init>(FFFF)V

    invoke-static {v0, v5}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v15, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v13, v15, Lir2;->S:Z

    if-eqz v13, :cond_48

    invoke-virtual {v15, v4}, Lir2;->n(Lwp2;)V

    goto :goto_29

    :cond_48
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_29
    invoke-static {v7, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v2, v15, Lir2;->S:Z

    if-nez v2, :cond_49

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    invoke-static {v5, v15, v5, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4a
    invoke-static {v3, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v14, p11

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v14, v15, v13, v4}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_2a

    :cond_4b
    move-object/from16 v14, p11

    const/4 v4, 0x0

    const/4 v13, 0x1

    const v0, -0x55e69f26

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    :goto_2a
    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_4c
    move-object/from16 v14, p11

    move-object v10, v3

    move-object v9, v6

    invoke-virtual {v15}, Lir2;->X()V

    :goto_2b
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v2, v0

    new-instance v0, Lyd7;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v40, v2

    move-object v6, v9

    move-object v3, v10

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lyd7;-><init>(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyd1;Lyd1;Led5;II)V

    move-object/from16 v2, v40

    iput-object v0, v2, Ls26;->d:Lmq2;

    :cond_4d
    return-void
.end method

.method public static varargs e([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    array-length v0, p0

    const-string v1, "arraySize"

    invoke-static {v0, v1}, Lq09;->d(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ldf9;->h(J)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Ltw3;

    invoke-direct {v0, p0, p1}, Ltw3;-><init>(Liq2;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Luw3;

    invoke-direct {v0, p0, p1}, Luw3;-><init>(Liq2;Ljava/util/List;)V

    return-object v0
.end method
