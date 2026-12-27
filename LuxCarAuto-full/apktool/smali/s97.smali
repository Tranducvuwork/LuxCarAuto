.class public abstract Ls97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lvx6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Loa9;->p:F

    sput v0, Ls97;->a:F

    sget v1, Loa9;->z:F

    sput v1, Ls97;->b:F

    sget v1, Loa9;->w:F

    sput v1, Ls97;->c:F

    sget v1, Loa9;->t:F

    sput v1, Ls97;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Ls97;->e:F

    new-instance v0, Lvx6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvx6;-><init>(I)V

    sput-object v0, Ls97;->f:Lvx6;

    return-void
.end method

.method public static final a(ZLyp2;Llr4;ZLr97;Lir2;II)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v8, p6

    const v0, -0xfb23c9f

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0xd80

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0x6d80

    :cond_4
    move/from16 v0, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-virtual {v7, v0}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_3

    :cond_6
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    if-nez v5, :cond_9

    and-int/lit8 v5, p7, 0x20

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v5, p4

    :cond_8
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v3, v6

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    const/high16 v6, 0x180000

    or-int/2addr v3, v6

    const v6, 0x92493

    and-int/2addr v6, v3

    const v9, 0x92492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_a

    move v6, v11

    goto :goto_7

    :cond_a
    move v6, v10

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Lir2;->Z()V

    and-int/lit8 v6, v8, 0x1

    sget-object v9, Lir4;->b:Lir4;

    const v12, -0x70001

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v7}, Lir2;->X()V

    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_b

    and-int/2addr v3, v12

    :cond_b
    move-object/from16 v11, p2

    move v4, v0

    move v13, v3

    move-object v12, v5

    goto :goto_9

    :cond_c
    if-nez v4, :cond_d

    move v11, v0

    :cond_d
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_e

    invoke-static {v7}, Ltn8;->c(Lir2;)Lr97;

    move-result-object v0

    and-int/2addr v3, v12

    goto :goto_8

    :cond_e
    move-object v0, v5

    :goto_8
    move-object v12, v0

    move v13, v3

    move v4, v11

    move-object v11, v9

    :goto_9
    invoke-virtual {v7}, Lir2;->t()V

    const v0, 0x696ac19a

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_f

    invoke-static {v7}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v0

    :cond_f
    check-cast v0, Lfw4;

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    if-eqz v2, :cond_10

    sget-object v3, Lgc3;->a:Le13;

    new-instance v5, Lg96;

    invoke-direct {v5, v1}, Lg96;-><init>(I)V

    move-object v2, v0

    new-instance v0, Lrj7;

    const/4 v3, 0x0

    move v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lrj7;-><init>(ZLfw4;ZZLg96;Lyp2;)V

    move v14, v4

    move-object v4, v2

    move v2, v14

    sget-object v1, Laq4;->b:Laq4;

    invoke-interface {v1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v9

    goto :goto_a

    :cond_10
    move v2, v4

    move-object v4, v0

    :goto_a
    invoke-interface {v11, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldv6;->w(Llr4;)Llr4;

    move-result-object v0

    sget v1, Ls97;->c:F

    sget v3, Ls97;->d:F

    invoke-static {v1, v3, v0}, Ldv6;->l(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Loa9;->m:Ljr6;

    invoke-static {v1, v7}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v5

    shl-int/lit8 v1, v13, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v13, v13, 0x6

    and-int/lit16 v6, v13, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v3, v13

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v3, v1

    move v1, p0

    move-object v6, v7

    move v7, v3

    move-object v3, v12

    invoke-static/range {v0 .. v7}, Ls97;->b(Llr4;ZZLr97;Lfw4;Lhr6;Lir2;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v11

    goto :goto_b

    :cond_11
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-object/from16 v3, p2

    move v4, v0

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lui5;

    move v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lui5;-><init>(ZLyp2;Llr4;ZLr97;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final b(Llr4;ZZLr97;Lfw4;Lhr6;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lir2;->f0(I)Lir2;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Lr97;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Lr97;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Lr97;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Lr97;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Lr97;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Lr97;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Lr97;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Lr97;->m:J

    :goto_a
    sget-object v8, Loa9;->v:Ljr6;

    invoke-static {v8, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v8

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    iget-wide v12, v4, Lr97;->c:J

    goto :goto_b

    :cond_15
    iget-wide v12, v4, Lr97;->g:J

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    iget-wide v12, v4, Lr97;->k:J

    goto :goto_b

    :cond_17
    iget-wide v12, v4, Lr97;->o:J

    :goto_b
    sget v9, Loa9;->u:F

    invoke-static {v1, v9, v12, v13, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v9

    invoke-static {v9, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_18

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_c
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->k:Lbf1;

    iget-boolean v1, v0, Lir2;->S:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v10, v0, v10, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1a
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lir4;->b:Lir4;

    sget-object v8, Ll91;->e:Lpi0;

    sget-object v10, Lan0;->a:Lan0;

    invoke-virtual {v10, v3, v8}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    new-instance v8, Lhi7;

    sget-object v10, Lls4;->b:Lls4;

    invoke-static {v10, v0}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v10

    invoke-direct {v8, v5, v2, v10}, Lhi7;-><init>(Lfw4;ZLy07;)V

    invoke-interface {v3, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget v8, Loa9;->s:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    const/4 v2, 0x0

    const/4 v10, 0x4

    invoke-static {v8, v2, v10}, Lt86;->a(FZI)Lv86;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lj83;->a(Llr4;Ldc3;Lm83;)Llr4;

    move-result-object v3

    invoke-static {v3, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_d
    invoke-static {v12, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v8, v0, Lir2;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v2, v0, v2, v11}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1d
    invoke-static {v1, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lms;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lms;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method
