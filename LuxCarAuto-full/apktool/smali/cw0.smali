.class public abstract Lcw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff8b5cf6L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcw0;->a:J

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcw0;->b:J

    const/high16 v0, 0x41b00000    # 22.0f

    sput v0, Lcw0;->c:F

    return-void
.end method

.method public static final a(Lwp2;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    const v1, 0x1f836fee

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x0

    if-eq v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v4, v11, :cond_2

    const-string v4, "car_pad"

    invoke-virtual {v3, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    const-string v3, "mode"

    invoke-static {v4, v3, v10, v6}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v3

    :cond_3
    check-cast v3, Lex4;

    sget-object v5, Lix0;->b:Lh47;

    invoke-static {v5, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Loz0;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v7}, Ldb9;->j(Llr4;)Llr4;

    move-result-object v7

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static {v7, v14, v15, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v7, Ldj8;->c:Lou;

    sget-object v14, Ll91;->p:Lni0;

    invoke-static {v7, v14, v6, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v9, :cond_4

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v0, v6, v1}, Lcw0;->d(ZLwp2;Lir2;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    new-instance v10, Le0;

    const/16 v2, 0x1a

    invoke-direct {v10, v4, v3, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lyp2;

    const/4 v2, 0x0

    invoke-static {v1, v10, v6, v2}, Lcw0;->f(ZLyp2;Lir2;I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v6, v4}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    new-instance v1, Lem3;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, Lem3;-><init>(FZ)V

    invoke-interface {v10, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move-object v10, v3

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 v20, v10

    iget-boolean v10, v6, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v9, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v12, :cond_9

    const v1, -0x59a3f63f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-static {v2, v6}, Lcw0;->g(ILir2;)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    :goto_5
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x59a3f0bf

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static {v12, v6, v2}, Lcw0;->c(Loz0;Lir2;I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    const v1, -0x59a3ebc3

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static {v12, v6, v2}, Lcw0;->j(Loz0;Lir2;I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    invoke-static {v6, v2, v5, v1, v6}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move/from16 v2, v23

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v9, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v1

    const v2, 0x7f100444

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_c

    const/4 v3, 0x1

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    float-to-double v9, v4

    const-wide/16 v13, 0x0

    cmpl-double v5, v9, v13

    const-string v9, "invalid weight; must be greater than zero"

    if-lez v5, :cond_d

    :goto_a
    move/from16 v17, v4

    goto :goto_b

    :cond_d
    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-instance v4, Lem3;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v17, v10

    if-lez v5, :cond_e

    move v5, v10

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-direct {v4, v5, v7}, Lem3;-><init>(FZ)V

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-eq v7, v11, :cond_f

    const/4 v15, 0x0

    goto :goto_e

    :cond_f
    new-instance v7, Ltv0;

    const/4 v15, 0x0

    invoke-direct {v7, v12, v15}, Ltv0;-><init>(Loz0;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object v5, v7

    check-cast v5, Lwp2;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcw0;->k(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v1

    const v2, 0x7f100446

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_10

    const/4 v3, 0x1

    :goto_f
    move-wide/from16 v17, v13

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_10
    move v3, v15

    goto :goto_f

    :goto_10
    float-to-double v13, v4

    cmpl-double v5, v13, v17

    if-lez v5, :cond_11

    :goto_11
    move/from16 v17, v4

    goto :goto_12

    :cond_11
    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    new-instance v4, Lem3;

    cmpl-float v5, v17, v10

    if-lez v5, :cond_12

    move v13, v10

    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_12
    move/from16 v13, v17

    goto :goto_13

    :goto_14
    invoke-direct {v4, v13, v9}, Lem3;-><init>(FZ)V

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, Ltv0;

    invoke-direct {v7, v12, v9}, Ltv0;-><init>(Loz0;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v7

    check-cast v5, Lwp2;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcw0;->k(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_15

    :cond_15
    invoke-virtual {v6}, Lir2;->X()V

    :goto_15
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lu6;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v8, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final b(Loz0;ILj63;IFLlr4;Lir2;I)V
    .locals 16

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x5d8ea3ed

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v2, v7, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    move v2, v13

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v2, v14, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/4 v8, 0x0

    const-string v9, "dir"

    move-object/from16 v10, p6

    invoke-static/range {v7 .. v12}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v7

    move-object v12, v10

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v12, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    invoke-static {v6, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v5

    invoke-static {v9, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v14, :cond_9

    :cond_8
    new-instance v11, Lhs;

    const/16 v10, 0x8

    invoke-direct {v11, v7, v10}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lyp2;

    invoke-static {v9, v11}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v9

    const/4 v10, 0x1

    move-object v11, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v9

    move/from16 v9, p1

    invoke-static/range {v7 .. v12}, Lcw0;->l(Llr4;Loz0;IZLex4;Lir2;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v12, v11}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_7
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v2, Lbb1;->q:J

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-wide v13, Lcw0;->a:J

    invoke-static {v1, v9, v10, v13, v14}, Lz09;->j(FJJ)J

    move-result-wide v10

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v5

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lir2;->X()V

    :goto_8
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lsv0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsv0;-><init>(Loz0;ILj63;IFLlr4;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(Loz0;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, 0x3fd897a8

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lbb1;

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v5, v3, v4, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v12, v4, Lir2;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    new-instance v3, Lem3;

    invoke-direct {v3, v1, v9}, Lem3;-><init>(FZ)V

    invoke-interface {v2, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    new-instance v3, Lnb;

    invoke-direct {v3, v10, v0, v7}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x3dcde374

    invoke-static {v5, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f100447

    invoke-static {v1, v2, v4, v4, v11}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    iget-wide v5, v10, Lbb1;->s:J

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v11, v3, v10, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    new-instance v13, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-object/from16 v21, v2

    move-object v2, v3

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lir2;->X()V

    :goto_3
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lqv0;

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v15}, Lqv0;-><init>(Loz0;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final d(ZLwp2;Lir2;I)V
    .locals 43

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x71f955b8

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbb1;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    move/from16 v19, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v19, :cond_3

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    :goto_3
    move-object/from16 v19, v13

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_3

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int/2addr v2, v3

    move-object v3, v9

    const/16 v9, 0x3e

    move-object/from16 v20, v8

    move v8, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    sget-object v6, Len8;->a:Lyd1;

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v26, v22

    move-object/from16 v29, v23

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v14, v1, v7, v15, v12}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v2, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v28

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100457

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->g:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v42, v22

    move-object/from16 v40, v28

    move-object/from16 v41, v30

    move-object/from16 v0, v31

    move-object/from16 v39, v34

    move-object/from16 v38, v36

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    move-object/from16 v1, v26

    move-object/from16 v3, v29

    const/16 v2, 0x30

    invoke-static {v3, v1, v7, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, v42

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v5, v27

    goto :goto_7

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v1, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    invoke-static {v2, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v40

    invoke-static {v3, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz p0, :cond_6

    sget-wide v2, Lcw0;->b:J

    move-wide v4, v2

    move-object/from16 v3, v35

    goto :goto_8

    :cond_6
    move-object/from16 v3, v35

    iget-wide v4, v3, Lbb1;->A:J

    :goto_8
    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v7, v4}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz p0, :cond_7

    const v0, 0x7f100449

    goto :goto_9

    :cond_7
    const v0, 0x7f10044d

    :goto_9
    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v41

    invoke-virtual {v7, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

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

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    const/4 v0, 0x1

    invoke-static {v7, v0, v0, v0}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_a

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lx8;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lx8;-><init>(ZLwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final e(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V
    .locals 32

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    const v0, 0x6ce7ab80

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    move v5, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_6

    const v5, -0x2e55229b

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    sget-wide v5, Lva1;->c:J

    goto :goto_6

    :cond_6
    const v5, -0x2e551df0

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->m:Loi0;

    const/16 v11, 0x36

    sget-object v12, Ldj8;->e:Lot4;

    invoke-static {v12, v9, v10, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x41900000    # 18.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    and-int/lit8 v9, v0, 0xe

    or-int/lit16 v11, v9, 0x1b0

    const/4 v12, 0x0

    move-wide/from16 v30, v5

    move v5, v8

    move-wide/from16 v8, v30

    const/4 v6, 0x0

    move/from16 v30, v5

    move-object v5, v1

    move/from16 v1, v30

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v13, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->m:Ljg7;

    sget-object v12, Lwm2;->h:Lwm2;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v6, 0x180000

    or-int v27, v0, v6

    const/16 v28, 0x0

    const v29, 0x1ffba

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, p5

    move-object/from16 v25, v5

    move-object v5, v2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lir2;->X()V

    :goto_8
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Luv0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luv0;-><init>(Lj63;Ljava/lang/String;ZLlr4;Lwp2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final f(ZLyp2;Lir2;I)V
    .locals 11

    const v0, 0x4e36be23    # 7.664785E8f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->j(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v5, v0, Lbb1;->G:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    new-instance v2, Lee0;

    invoke-direct {v2, p0, v0, p1, v4}, Lee0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x5e409e8d

    invoke-static {v0, v2, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v8, p2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_3
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ls8;

    invoke-direct {v0, p0, p1, p3, v1}, Ls8;-><init>(ZLyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final g(ILir2;)V
    .locals 26

    move-object/from16 v6, p1

    const v1, -0x76d16f75

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lbb1;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v3, v10, Lbb1;->F:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v7, 0x36

    invoke-static {v4, v3, v6, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v8, :cond_1

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v2, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const v13, 0x3e0f5c29    # 0.14f

    sget-wide v14, Lcw0;->a:J

    move-object/from16 v17, v10

    invoke-static {v13, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v10, v6, Lir2;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v8, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v7, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide v4, v14

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x1

    invoke-static {v6, v2, v11, v1, v6}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v1, 0x7f10044c

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    move-object/from16 v4, v17

    iget-wide v4, v4, Lbb1;->s:J

    new-instance v13, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lj6;

    const/16 v2, 0x1d

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final h(Loz0;FLlr4;Lir2;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, -0x211a3a20

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v0, v12, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f6b851f    # 0.92f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v5, 0x0

    const-string v6, "ok"

    invoke-static/range {v4 .. v9}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v4

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    const v6, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v2

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v12, :cond_7

    :cond_6
    new-instance v9, Lhs;

    const/16 v8, 0x9

    invoke-direct {v9, v4, v8}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lyp2;

    invoke-static {v6, v9}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v12

    sget-object v14, Lp96;->a:Lo96;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1c

    const/high16 v13, 0x41000000    # 8.0f

    const-wide/16 v15, 0x0

    invoke-static/range {v12 .. v19}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v4

    invoke-static {v4, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    new-instance v6, Lva1;

    sget-wide v8, Lcw0;->a:J

    invoke-direct {v6, v8, v9}, Lva1;-><init>(J)V

    iget-wide v12, v5, Lbb1;->a:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v8, v9, v12, v13}, Lz09;->j(FJJ)J

    move-result-wide v8

    new-instance v5, Lva1;

    invoke-direct {v5, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v6, v5}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Ldv3;

    const/4 v14, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v12, v5, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v4

    const/16 v6, 0x17

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object v8, v0

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lcw0;->l(Llr4;Loz0;IZLex4;Lir2;)Llr4;

    move-result-object v0

    move-object v7, v9

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10044e

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-wide v0, Lva1;->c:J

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->g:Ljg7;

    sget-object v11, Lwm2;->j:Lwm2;

    const/16 v27, 0x0

    const v28, 0x1ffba

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x180180

    move-object/from16 v25, v7

    move-wide/from16 v29, v0

    move v0, v6

    move-wide/from16 v6, v29

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lm30;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm30;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final i(IILir2;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x17cead2f

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->g(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->n:Ljg7;

    move-object v2, v5

    iget-wide v4, v3, Lbb1;->s:J

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    iget-wide v9, v3, Lbb1;->p:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v8, v9, v10, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lhb;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v1, v7}, Lhb;-><init>(IIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final j(Loz0;Lir2;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    const v0, -0x45f93798

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    sget-object v4, Lxg1;->l:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Low2;

    sget-object v4, Lxg1;->t:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvy7;

    invoke-interface {v4}, Lvy7;->f()F

    move-result v4

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v9, v13, :cond_2

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_3

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lex4;

    iget-wide v6, v2, Lbb1;->s:J

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v11, v2, Lbb1;->G:J

    move/from16 v16, v0

    new-instance v0, Lva1;

    invoke-direct {v0, v11, v12}, Lva1;-><init>(J)V

    iget-wide v11, v2, Lbb1;->F:J

    new-instance v3, Lva1;

    invoke-direct {v3, v11, v12}, Lva1;-><init>(J)V

    filled-new-array {v0, v3}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Ldv3;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/32 v22, 0x7f800000

    invoke-direct/range {v17 .. v23}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v17

    const/4 v3, 0x6

    const/4 v11, 0x0

    invoke-static {v1, v0, v11, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    iget-wide v1, v2, Lbb1;->B:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v8, v6, v7}, Lir2;->h(J)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-eq v2, v13, :cond_4

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    new-instance v2, Lni;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v6, v7}, Lni;-><init>(BJ)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v6

    and-int/lit8 v0, v16, 0xe

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Lir2;->f(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-eq v1, v13, :cond_6

    move-object/from16 v11, p0

    move-object v0, v1

    move-object v1, v9

    move-object v4, v14

    goto :goto_4

    :cond_6
    new-instance v0, Lxv0;

    move-object/from16 v3, p0

    move v2, v4

    move-object v1, v9

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lxv0;-><init>(Lex4;FLoz0;Lex4;Low2;)V

    move-object v11, v3

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v11, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move-object v9, v15

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_7

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_8

    new-instance v12, Lh7;

    const/16 v13, 0xd

    invoke-direct {v12, v1, v4, v13}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lyp2;

    invoke-static {v0, v12}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v8, v15}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v0, Ll91;->f:Lpi0;

    sget-object v1, Lan0;->a:Lan0;

    invoke-virtual {v1, v9, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v12, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v13, 0x30

    invoke-static {v4, v12, v8, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    invoke-static {v6, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v4, 0x3df5c28f    # 0.12f

    sget-wide v13, Lcw0;->a:J

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v10, v11, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v11, v8, Lir2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    invoke-static {v6, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lc39;->c()Lj63;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v3

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v5

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lqu;

    new-instance v0, Lcd;

    invoke-direct {v0, v12, v10}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v10, v0}, Lqu;-><init>(FZLru;)V

    new-instance v0, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    invoke-direct {v0, v2, v10, v3}, Lqu;-><init>(FZLru;)V

    const v8, 0x1801b0

    const/16 v9, 0x39

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Len8;->b:Lyd1;

    invoke-static/range {v0 .. v9}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    const/4 v10, 0x1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lqv0;

    move-object/from16 v3, p0

    move/from16 v2, p2

    invoke-direct {v1, v3, v2, v10}, Lqv0;-><init>(Loz0;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final k(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V
    .locals 34

    move/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p5

    const v0, -0x4badaf90

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v7, p0

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v15, p1

    invoke-virtual {v12, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v1}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v4, p4

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v8, v0, v2

    and-int/lit16 v0, v8, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v12, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->q:J

    if-eqz v1, :cond_6

    :goto_6
    move-wide/from16 v16, v2

    goto :goto_7

    :cond_6
    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    goto :goto_6

    :goto_7
    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v6, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v13, v0, Lbb1;->G:J

    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v2, v13, v14, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v13, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    const/16 v2, 0x36

    sget-object v3, Ldj8;->e:Lot4;

    invoke-static {v3, v1, v12, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v12, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v4, v12, Lir2;->S:Z

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v4, :cond_7

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42080000    # 34.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v0, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz p2, :cond_8

    const v10, 0x3e23d70a    # 0.16f

    goto :goto_9

    :cond_8
    const v10, 0x3d75c28f    # 0.06f

    :goto_9
    sget-wide v11, Lcw0;->a:J

    invoke-static {v10, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v10, p5

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v10, v5}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    :goto_b
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_c

    :cond_a
    move-wide/from16 v11, v16

    goto :goto_b

    :goto_c
    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v13, v0, 0x1b0

    move-object v0, v14

    const/4 v14, 0x0

    move v1, v8

    const/4 v8, 0x0

    move-wide/from16 v32, v11

    move-object v12, v10

    move-wide/from16 v10, v32

    move-object/from16 v7, p0

    move-object v2, v0

    const/4 v0, 0x1

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v12, v0, v2, v3, v12}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v12, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->i:Ljg7;

    sget-object v14, Lwm2;->h:Lwm2;

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0xe

    const/high16 v1, 0x180000

    or-int v29, v8, v1

    const/16 v30, 0x0

    const v31, 0x1ffba

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v7, p1

    move-object/from16 v28, p5

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_b
    invoke-virtual {v12}, Lir2;->X()V

    :goto_d
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Luv0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luv0;-><init>(Lj63;Ljava/lang/String;ZLlr4;Lwp2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final l(Llr4;Loz0;IZLex4;Lir2;)Llr4;
    .locals 7

    sget-object v0, Lxg1;->l:Lk72;

    invoke-virtual {p5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Low2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p5, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-eq v3, v1, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lbw0;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lbw0;-><init>(Low2;Lex4;Loz0;IZ)V

    invoke-virtual {p5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, v4, v0, v3}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object p0

    return-object p0
.end method
