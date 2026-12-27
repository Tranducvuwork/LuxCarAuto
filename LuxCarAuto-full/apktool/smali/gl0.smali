.class public abstract Lgl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0b111cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lgl0;->a:J

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lgl0;->b:F

    return-void
.end method

.method public static final a(Lo20;ILzj0;Lcd5;Le02;Lir2;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lzj0;->b:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x5716862b

    invoke-virtual {v14, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x4

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    and-int/lit16 v9, v6, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v14, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_27

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v11, v15, :cond_6

    invoke-static {v9}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v9

    invoke-virtual {v9}, Lho7;->a()Lfu;

    move-result-object v9

    iget-object v11, v9, Lfu;->b:Lz57;

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lz57;

    iget-object v9, v11, Lz57;->c:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-static {v9, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v9

    iget-object v11, v11, Lz57;->a:Lxg3;

    iget-object v11, v11, Lxg3;->e:Lh47;

    invoke-static {v11, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-object v12, v12, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v9, :cond_7

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_9

    new-instance v11, Lhk0;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lhk0;-><init>(B)V

    invoke-static {v11}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v11

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Le47;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_a

    new-instance v12, Lhk0;

    invoke-direct {v12, v8}, Lhk0;-><init>(B)V

    invoke-static {v12}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v12

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Le47;

    if-eqz v9, :cond_b

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    iget-object v10, v1, Lo20;->d0:Lgf5;

    invoke-virtual {v10}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v11, :cond_d

    if-nez v13, :cond_c

    if-nez v9, :cond_d

    :cond_c
    const/16 v17, 0x1

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v11}, Lir2;->j(Z)Z

    move-result v19

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v8, :cond_e

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_e

    const/16 v20, 0x0

    goto :goto_9

    :cond_e
    const/16 v20, 0x1

    :goto_9
    or-int v19, v19, v20

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v19, :cond_f

    if-eq v8, v15, :cond_f

    move/from16 v19, v6

    goto :goto_a

    :cond_f
    new-instance v8, Lok;

    move/from16 v19, v6

    const/4 v6, 0x2

    invoke-direct {v8, v11, v1, v6}, Lok;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, Lyp2;

    invoke-static {v7, v8, v14}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v14, v13}, Lir2;->j(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_10

    if-ne v11, v15, :cond_11

    :cond_10
    new-instance v11, Lv60;

    const/4 v8, 0x0

    invoke-direct {v11, v9, v13, v12, v8}, Lv60;-><init>(ZZLe47;Lnk1;)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lmq2;

    invoke-static {v6, v7, v10, v11, v14}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    move-object v13, v7

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v10, v14, Lir2;->S:Z

    move/from16 v21, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v10, :cond_12

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_b
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v21, v9

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Lan0;->a:Lan0;

    move/from16 v22, v0

    if-eqz v17, :cond_14

    const v0, 0x247164c2

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v12}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    sget-wide v1, Lgl0;->a:J

    move/from16 v23, v3

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    sget-object v1, Lnr;->c:Lnr;

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v0, v2, v1}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lom0;->a(Llr4;Lir2;I)V

    :goto_c
    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_d

    :cond_14
    move/from16 v23, v3

    const/4 v1, 0x0

    const v0, 0x69bc909d

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v12}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v4}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v0

    invoke-static {v8, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v14, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v4, v14, Lir2;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_e
    invoke-static {v10, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v9, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ly78;->E(Lir2;)Le47;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3f5eb852    # 0.87f

    goto :goto_f

    :cond_16
    const v0, 0x3f747ae1    # 0.955f

    :goto_f
    mul-float v0, v0, v22

    if-eqz v17, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v24

    move-object v1, v10

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    sget v26, Lgl0;->b:F

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    goto :goto_10

    :cond_17
    move-object v1, v10

    invoke-static/range {p2 .. p2}, Ly78;->B(Lzj0;)Llr4;

    move-result-object v2

    sub-float v3, v22, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    :goto_10
    sget-object v3, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object v4, v11

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v11, v14, Lir2;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_11
    invoke-static {v1, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v9, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lgl0;->d(Lir2;)F

    move-result v10

    const v2, 0xe000

    and-int v2, v19, v2

    const/16 v3, 0x4000

    if-eq v2, v3, :cond_19

    const/4 v2, 0x0

    goto :goto_12

    :cond_19
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    new-instance v3, Ldl0;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v2}, Ldl0;-><init>(Le02;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lyp2;

    invoke-static {v12, v3}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v8, v10, v3

    if-gez v8, :cond_1c

    move v8, v3

    goto :goto_13

    :cond_1c
    move v8, v10

    :goto_13
    mul-float/2addr v8, v0

    cmpl-float v11, v10, v3

    if-lez v11, :cond_1d

    move v10, v3

    :cond_1d
    div-float/2addr v0, v10

    invoke-static {v8, v0, v2}, Ldv6;->l(FFLlr4;)Llr4;

    move-result-object v0

    if-eqz v17, :cond_1e

    invoke-static {v12, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    :cond_1e
    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v2, 0x8

    or-int v2, v2, v23

    and-int/lit8 v3, v19, 0x70

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    move/from16 v8, p1

    invoke-static {v3, v8, v0, v14, v2}, Lz09;->f(Lo20;ILlr4;Lir2;I)V

    if-nez v17, :cond_21

    const v0, -0x4d95a34c

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    move/from16 v0, v23

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1f

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_20

    if-eq v11, v15, :cond_20

    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    new-instance v11, Lel0;

    const/4 v2, 0x0

    invoke-direct {v11, v3, v2}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lwp2;

    shr-int/lit8 v13, v19, 0x9

    and-int/lit8 v13, v13, 0x70

    const/16 v16, 0x40

    or-int v13, v16, v13

    move/from16 v10, v22

    invoke-static {v10, v5, v11, v14, v13}, Lgl0;->b(FLe02;Lwp2;Lir2;I)V

    :goto_16
    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    const/4 v10, 0x1

    goto :goto_17

    :cond_21
    move/from16 v0, v23

    const/4 v2, 0x0

    const v10, -0x651de8b7

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    if-eqz v17, :cond_26

    const v2, 0x42cd8a6a

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v11, Ldj8;->a:Lnu;

    sget-object v13, Ll91;->l:Loi0;

    const/4 v10, 0x0

    invoke-static {v11, v13, v14, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    move-object v13, v11

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v5, v14, Lir2;->S:Z

    if-eqz v5, :cond_22

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_22
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_18
    invoke-static {v1, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v9, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100c59

    invoke-static {v1, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v7

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v9

    move/from16 v13, v21

    invoke-virtual {v14, v13}, Lir2;->j(Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_23

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    goto :goto_19

    :cond_23
    const/4 v0, 0x1

    :goto_19
    or-int/2addr v1, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v15, :cond_25

    :cond_24
    new-instance v0, Lf30;

    invoke-direct {v0, v13, v3}, Lf30;-><init>(ZLo20;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v0

    check-cast v13, Lwp2;

    const v15, 0x36d80

    const/4 v8, 0x0

    const/high16 v11, 0x42300000    # 44.0f

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static/range {v6 .. v15}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_26
    move v0, v10

    const/4 v2, 0x0

    const v1, 0x16e98da3

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    :goto_1a
    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_27
    move-object v3, v1

    invoke-virtual {v14}, Lir2;->X()V

    :goto_1b
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lqe;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(Lo20;ILzj0;Lcd5;Le02;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_28
    return-void
.end method

.method public static final b(FLe02;Lwp2;Lir2;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    const v1, 0x2336704f

    invoke-virtual {v13, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v0}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v13, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v3

    invoke-virtual {v3}, Lho7;->a()Lfu;

    move-result-object v3

    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->d:Lh47;

    invoke-static {v3, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v5, v9, :cond_4

    new-instance v5, Ltw;

    const/16 v10, 0x1c

    invoke-direct {v5, v3, v10}, Ltw;-><init>(Lex4;B)V

    invoke-static {v5}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Le47;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    invoke-static {v8, v13}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v10

    :cond_6
    check-cast v10, Ldf5;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ldf5;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    new-instance v2, Lf0;

    const/16 v8, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, v5, v4, v8}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lmq2;

    invoke-static {v11, v14, v15, v2, v13}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    new-instance v8, Lpk0;

    invoke-direct {v8, v3, v7}, Lpk0;-><init>(Lex4;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lvq7;->a:Lvq7;

    invoke-static {v2, v11, v8}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v2

    and-int/lit8 v8, v1, 0x70

    const/16 v11, 0x20

    if-eq v8, v11, :cond_9

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    move v11, v7

    :goto_4
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_a

    if-ne v14, v9, :cond_b

    :cond_a
    new-instance v14, Lqk0;

    invoke-direct {v14, v6, v7}, Lqk0;-><init>(Le02;B)V

    invoke-virtual {v13, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v6, v14}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->f:Lpi0;

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    move-object/from16 v19, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v7, :cond_c

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x3444768d

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    move/from16 v6, p4

    const/4 v7, 0x1

    goto/16 :goto_11

    :cond_d
    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2, v4}, Lan0;->b(Llr4;)Llr4;

    move-result-object v3

    move/from16 v20, v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v5

    const/16 v5, 0x15

    if-ne v1, v9, :cond_e

    new-instance v1, Ltb0;

    invoke-direct {v1, v5}, Ltb0;-><init>(B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lyp2;

    const/16 v5, 0x30

    invoke-static {v3, v1, v13, v5}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const v1, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float/2addr v3, v0

    new-instance v5, Lf32;

    invoke-direct {v5, v3}, Lf32;-><init>(F)V

    new-instance v3, Lf32;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-direct {v3, v12}, Lf32;-><init>(F)V

    new-instance v12, Lf32;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-direct {v12, v0}, Lf32;-><init>(F)V

    invoke-static {v5, v3, v12}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v3, 0x20

    if-eq v8, v3, :cond_f

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, Ldl0;

    const/4 v3, 0x1

    invoke-direct {v5, v6, v3}, Ldl0;-><init>(Le02;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lyp2;

    invoke-static {v1, v5}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object/from16 v17, v4

    iget-wide v3, v13, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v8, v13, Lir2;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_7
    invoke-static {v7, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->c:Lpi0;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v22

    const v1, 0x3d23d70a    # 0.04f

    mul-float v24, p0, v1

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move/from16 v4, v24

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object v12, v9

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13}, Lir2;->h0()V

    move/from16 v17, v0

    iget-boolean v0, v13, Lir2;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v15, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v0, v7

    invoke-static {}, La59;->b()Lj63;

    move-result-object v7

    const v1, 0x7f100c67

    invoke-static {v1, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v5, v20, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v5, v8

    or-int/lit16 v5, v5, 0xd80

    move-object v8, v15

    const/4 v15, 0x0

    const/4 v9, 0x1

    move-object/from16 v22, v10

    const/4 v10, 0x1

    move-object/from16 v16, v8

    move-object v6, v11

    move-object/from16 v29, v12

    move-object/from16 v28, v14

    move/from16 v8, v17

    move-object/from16 v30, v22

    move-object/from16 v12, p2

    move-object v11, v1

    move v14, v5

    const/4 v1, 0x0

    move-object v5, v0

    const/4 v0, 0x1

    invoke-static/range {v7 .. v15}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    const/high16 v7, 0x433e0000    # 190.0f

    move/from16 v9, p0

    invoke-static {v9, v7}, Lf32;->a(FF)I

    move-result v7

    if-ltz v7, :cond_14

    move/from16 v17, v0

    goto :goto_9

    :cond_14
    move/from16 v17, v1

    :goto_9
    sget-object v7, Ll91;->j:Lpi0;

    invoke-virtual {v2, v3, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v22

    const v10, 0x3d6147ae    # 0.055f

    mul-float v26, v9, v10

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lqg;-><init>(B)V

    invoke-direct {v11, v4, v0, v12}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    invoke-static {v11, v4, v13, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_15

    move-object/from16 v14, v30

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_a
    invoke-static {v5, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v11, v13, v4, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v28

    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v17, :cond_17

    const v4, 0x2eac44da

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    move-object v4, v7

    invoke-static {}, Lhm0;->c()Lj63;

    move-result-object v7

    const v5, 0x7f100163

    invoke-static {v5, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v29

    if-ne v5, v6, :cond_16

    new-instance v5, Lsb;

    move-object/from16 v10, v19

    const/4 v12, 0x4

    invoke-direct {v5, v10, v12}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    move-object/from16 v10, v19

    :goto_b
    move-object v12, v5

    check-cast v12, Lwp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    const/4 v9, 0x1

    move-object/from16 v19, v10

    const/4 v10, 0x1

    move-object v5, v4

    move-object/from16 v4, v19

    invoke-static/range {v7 .. v15}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    :goto_c
    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto :goto_d

    :cond_17
    move-object v5, v7

    move-object/from16 v4, v19

    move-object/from16 v6, v29

    const v7, -0x592163bd

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {}, Lt79;->a()Lj63;

    move-result-object v7

    goto :goto_e

    :cond_18
    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v7

    :goto_e
    const v9, 0x7f100162

    invoke-static {v9, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_19

    new-instance v9, Lsb;

    const/4 v10, 0x5

    invoke-direct {v9, v4, v10}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v9

    check-cast v12, Lwp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v7 .. v15}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    if-eqz v17, :cond_1b

    const v7, 0x2eac7452

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v7

    const v9, 0x7f10015e

    invoke-static {v9, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1a

    new-instance v9, Lsb;

    const/4 v6, 0x6

    invoke-direct {v9, v4, v6}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v9

    check-cast v12, Lwp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v7 .. v15}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    :goto_f
    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1b
    const v4, -0x591bc23d

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    invoke-virtual {v2, v3, v5}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const v2, 0x3c449ba6    # 0.012f

    mul-float v10, p0, v2

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    and-int/lit8 v2, v20, 0xe

    or-int/lit16 v5, v2, 0x1b0

    move/from16 v16, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object/from16 v12, p2

    move/from16 v6, p4

    move v7, v0

    move-object v4, v13

    move/from16 v8, v16

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ly78;->s(FIILlr4;Lir2;I)V

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1c
    move/from16 v6, p4

    invoke-virtual {v13}, Lir2;->X()V

    :goto_12
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Lm30;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v12, v6}, Lm30;-><init>(FLe02;Lwp2;I)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final c(FLlr4;Lwp2;Lir2;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    move/from16 v11, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x67b38e22

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_5

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    move v14, v0

    and-int/lit16 v0, v14, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->e:Lot4;

    const/16 v4, 0x36

    invoke-static {v2, v0, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v6, :cond_7

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v1

    const v9, 0x7f0800f3

    invoke-static {v9, v5, v7, v3}, Ly78;->h(IFLir2;I)V

    const v5, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, v1

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v7, v5}, Lmj8;->d(Lir2;Llr4;)V

    move-object v5, v4

    sget-wide v3, Lva1;->c:J

    shl-int/lit8 v17, v14, 0x3

    and-int/lit8 v15, v17, 0x70

    move-object/from16 v17, v8

    or-int/lit16 v8, v15, 0x6d86

    move-object/from16 v18, v9

    const/16 v9, 0x20

    move-object/from16 v19, v0

    const-string v0, "LuxTube"

    move-object/from16 v20, v2

    const v2, 0x3d872b02    # 0.066f

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v28, v17

    move-object/from16 v12, v18

    move-object/from16 v24, v19

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v9}, Ly78;->j(Ljava/lang/String;FFJZILir2;II)V

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_9

    const v0, 0x60fc105c

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v1

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v12, v0, v2, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v6, v23

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-static {v2, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-static {v4, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v26

    invoke-static {v2, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100c6a

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const-wide v4, 0xffb4beceL

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const v2, 0x30d80

    or-int v8, v15, v2

    const/16 v9, 0x10

    const v2, 0x3d3020c5    # 0.043f

    move/from16 v27, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    move/from16 v15, v27

    invoke-static/range {v0 .. v9}, Ly78;->j(Ljava/lang/String;FFJZILir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    const v0, 0x60ff51ba

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    :goto_8
    const v0, 0x3d3851ec    # 0.045f

    mul-float v0, v0, p0

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100c67

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La59;->b()Lj63;

    move-result-object v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v2, v2, p0

    const/high16 v3, 0x41100000    # 9.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_a

    move v2, v3

    :cond_a
    const-wide v3, 0x100000000L

    invoke-static {v2, v3, v4}, Liy8;->h(FJ)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, Ly78;->A(F)F

    move-result v5

    shl-int/lit8 v14, v14, 0xc

    const/high16 v2, 0x380000

    and-int/2addr v14, v2

    const v2, 0x30180

    or-int v9, v14, v2

    const/4 v2, 0x1

    move-object v8, v7

    move-object v6, v12

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    move-object v7, v8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_9
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcl0;

    const/4 v5, 0x0

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v10

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lcl0;-><init>(FLjava/lang/Object;Lnq2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d(Lir2;)F
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    iget-object v0, v0, Lho7;->a:Lrk;

    invoke-virtual {v0}, Lrk;->b()Lml;

    move-result-object v0

    iget-object v0, v0, Lml;->n:Lld2;

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lld2;->y1()V

    iget-object v1, v0, Lld2;->i0:Lgx7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lgx7;->a:I

    if-lez v3, :cond_0

    iget v4, v1, Lgx7;->b:I

    if-lez v4, :cond_0

    int-to-float v3, v3

    iget v1, v1, Lgx7;->c:F

    mul-float/2addr v3, v1

    int-to-float v1, v4

    div-float/2addr v3, v1

    const v1, 0x3ecccccd    # 0.4f

    const v4, 0x40266666    # 2.6f

    invoke-static {v3, v1, v4}, Leb9;->c(FFF)F

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x3fe38e39

    :goto_0
    new-instance v3, Lcf5;

    invoke-direct {v3, v1}, Lcf5;-><init>(F)V

    invoke-virtual {p0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_1
    check-cast v1, Lcf5;

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Le0;

    const/16 v2, 0x15

    invoke-direct {v4, v0, v1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lyp2;

    invoke-static {v0, v4, p0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v1}, Lcf5;->f()F

    move-result p0

    return p0
.end method
