.class public final synthetic Lmp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lhy1;

.field public final synthetic b:Lex4;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lhy1;Lex4;Landroid/content/SharedPreferences;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp6;->a:Lhy1;

    iput-object p2, p0, Lmp6;->b:Lex4;

    iput-object p3, p0, Lmp6;->c:Landroid/content/SharedPreferences;

    iput p4, p0, Lmp6;->d:F

    iput p5, p0, Lmp6;->e:F

    iput p6, p0, Lmp6;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lcn0;->b:J

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    if-eq v1, v3, :cond_2

    move v1, v13

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    sget-object v14, Lvq7;->a:Lvq7;

    if-eqz v1, :cond_28

    iget-object v1, v0, Lmp6;->a:Lhy1;

    const/high16 v15, 0x42800000    # 64.0f

    invoke-interface {v1, v15}, Lhy1;->k0(F)F

    move-result v19

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v2

    iget v3, v0, Lmp6;->d:F

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v10, v11}, Laj1;->h(J)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v4, v19

    sub-float/2addr v4, v2

    cmpg-float v6, v4, v2

    if-gez v6, :cond_3

    move v4, v2

    :cond_3
    invoke-static {v10, v11}, Laj1;->g(J)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v19

    sub-float/2addr v6, v2

    iget v7, v0, Lmp6;->e:F

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v7

    sub-float/2addr v6, v7

    cmpg-float v7, v6, v3

    if-gez v7, :cond_4

    move v6, v3

    :cond_4
    invoke-static {v10, v11}, Laj1;->g(J)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v19

    const/high16 v16, 0x41400000    # 12.0f

    iget v12, v0, Lmp6;->f:F

    add-float v12, v12, v16

    invoke-interface {v1, v12}, Lhy1;->k0(F)F

    move-result v12

    sub-float/2addr v7, v12

    invoke-static {v7, v3, v6}, Leb9;->c(FFF)F

    move-result v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p2, v9

    iget-object v9, v0, Lmp6;->c:Landroid/content/SharedPreferences;

    const/high16 v15, -0x40800000    # -1.0f

    move-wide/from16 v16, v10

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v12, v10, :cond_5

    const-string v11, "bubble_x"

    invoke-interface {v9, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v27, v12

    check-cast v27, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    const-string v11, "bubble_y"

    invoke-interface {v9, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v11

    check-cast v29, Lex4;

    invoke-virtual {v5, v4}, Lir2;->f(F)Z

    move-result v11

    invoke-virtual {v5, v6}, Lir2;->f(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-nez v11, :cond_7

    if-ne v12, v10, :cond_9

    :cond_7
    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, v15

    if-gez v11, :cond_8

    move v11, v4

    goto :goto_2

    :cond_8
    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v4, v2, v11, v2}, Lju5;->b(FFFF)F

    move-result v11

    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lex4;

    invoke-virtual {v5, v4}, Lir2;->f(F)Z

    move-result v11

    invoke-virtual {v5, v6}, Lir2;->f(F)Z

    move-result v18

    or-int v11, v11, v18

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a

    if-ne v13, v10, :cond_c

    :cond_a
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, v15

    if-ltz v11, :cond_b

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v3, v7, v3}, Lju5;->b(FFFF)F

    move-result v7

    :cond_b
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v28, v7

    check-cast v28, Lex4;

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x3f8f5c29    # 1.12f

    :goto_3
    move/from16 v23, v6

    goto :goto_4

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    const/16 v6, 0xc00

    move/from16 v20, v2

    move v2, v7

    const/16 v7, 0x16

    move/from16 v24, v3

    const/4 v3, 0x0

    move/from16 v21, v4

    const-string v4, "bubble"

    move/from16 v11, v19

    move/from16 v15, v20

    move/from16 v32, v21

    move/from16 v33, v23

    move/from16 v31, v24

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v34

    const v2, 0x7f1004ca

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v3, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    iget-boolean v3, v3, Lpx5;->b:Z

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x6

    if-ne v6, v10, :cond_10

    new-instance v6, Ls60;

    invoke-direct {v6, v4, v7, v9}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lmq2;

    invoke-static {v6, v5, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lmp6;->b:Lex4;

    if-eqz v6, :cond_11

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_11

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_11
    const/16 p0, 0x0

    goto :goto_5

    :goto_6
    const/16 v2, 0x1c2

    invoke-static {v2, v8, v7, v9}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    move-object/from16 v18, v6

    const/16 v6, 0xc30

    const/16 v7, 0x14

    move-object/from16 v20, v4

    const-string v4, "hint"

    move/from16 v37, v3

    move-object/from16 v36, v18

    move-object/from16 v8, v20

    move-object v3, v2

    move/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v4

    sget-object v4, Lir4;->b:Lir4;

    if-lez v3, :cond_1c

    const v3, 0x3b56fa45

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v6

    const/high16 v7, 0x43660000    # 230.0f

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v7

    invoke-static/range {v16 .. v17}, Laj1;->h(J)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v11

    sub-float/2addr v9, v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v19, v18, v15

    sub-float v9, v9, v19

    cmpl-float v19, v7, v9

    if-lez v19, :cond_12

    move v7, v9

    :cond_12
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_13

    invoke-static/range {p2 .. p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v9

    check-cast v22, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_14

    invoke-static/range {p2 .. p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v9

    check-cast v24, Lex4;

    invoke-static {v12}, Lsp6;->f(Lex4;)F

    move-result v9

    div-float v19, v11, v18

    add-float v19, v19, v9

    invoke-static/range {v16 .. v17}, Laj1;->h(J)I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v18

    cmpl-float v9, v19, v9

    if-lez v9, :cond_15

    const/4 v9, 0x1

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    :goto_7
    const v3, 0x7f1004c5

    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v9}, Lir2;->j(Z)Z

    move-result v16

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v6}, Lir2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v11}, Lir2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v15}, Lir2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_16

    if-eq v3, v10, :cond_16

    move v11, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move/from16 v20, v15

    move-object/from16 v9, v22

    move-object/from16 v6, v24

    goto :goto_8

    :cond_16
    new-instance v16, Lkp6;

    move/from16 v18, v6

    move/from16 v17, v9

    move/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move/from16 v20, v15

    invoke-direct/range {v16 .. v24}, Lkp6;-><init>(ZFFFLex4;Lex4;Lex4;Lex4;)V

    move-object/from16 v3, v16

    move/from16 v11, v17

    move-object/from16 v9, v22

    move-object/from16 v6, v24

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v3, Lyp2;

    invoke-static {v4, v3}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v3

    invoke-interface {v1, v7}, Lhy1;->W(F)F

    move-result v1

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v7, v1, v12}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_17

    new-instance v3, Lh7;

    const/16 v7, 0x17

    invoke-direct {v3, v9, v6, v7}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lir2;->j(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    if-ne v6, v10, :cond_19

    :cond_18
    new-instance v6, Lr50;

    const/16 v3, 0xd

    invoke-direct {v6, v11, v9, v2, v3}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lyp2;

    invoke-static {v1, v6}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v38

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v40

    const-wide/16 v43, 0x0

    const/16 v45, 0x1c

    const/high16 v39, 0x40c00000    # 6.0f

    const-wide/16 v41, 0x0

    invoke-static/range {v38 .. v45}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->p:J

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-wide v6, Lsp6;->a:J

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v6, v7, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v38

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    new-instance v2, Lv9;

    const/16 v1, 0x19

    invoke-direct {v2, v8, v0, v1}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v42, v2

    check-cast v42, Lwp2;

    const/16 v43, 0xf

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v6, v3, Lbb1;->q:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v3, v4

    move-wide/from16 v50, v6

    move-object v7, v5

    move-wide/from16 v4, v50

    const/4 v6, 0x0

    move-object v9, v8

    move-object/from16 v13, v23

    move-object/from16 v23, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    move-object/from16 v42, v24

    const/16 v24, 0x0

    move-object/from16 v47, v3

    move-object/from16 v46, v22

    move-object/from16 v48, v35

    move-object/from16 v49, v42

    move-object/from16 v35, v0

    move-object v3, v1

    move-object/from16 v22, v2

    move-object/from16 v0, v41

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_9

    :cond_1c
    move-object/from16 v47, v4

    move-object/from16 v46, v8

    move-object/from16 v49, v10

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move/from16 v40, v15

    move-object/from16 v48, v35

    const/4 v1, 0x0

    move-object/from16 v35, v0

    move-object v0, v12

    const v2, 0x3b6f828e

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v38

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v49

    if-nez v2, :cond_1d

    if-ne v3, v15, :cond_1e

    :cond_1d
    new-instance v3, Lh7;

    const/16 v2, 0x18

    invoke-direct {v3, v0, v13, v2}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lyp2;

    move-object/from16 v10, v47

    invoke-static {v10, v3}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v6, v32

    invoke-virtual {v5, v6}, Lir2;->f(F)Z

    move-result v7

    move/from16 v8, v40

    invoke-virtual {v5, v8}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move/from16 v9, v33

    invoke-virtual {v5, v9}, Lir2;->f(F)Z

    move-result v11

    or-int/2addr v7, v11

    move/from16 v11, v31

    invoke-virtual {v5, v11}, Lir2;->f(F)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    move-object/from16 v12, v48

    invoke-virtual {v5, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1f

    if-eq v14, v15, :cond_1f

    move-object/from16 v25, v28

    goto :goto_a

    :cond_1f
    new-instance v20, Lqp6;

    move-object/from16 v26, v0

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v30, v12

    move-object/from16 v25, v28

    move-object/from16 v28, v13

    invoke-direct/range {v20 .. v30}, Lqp6;-><init>(FFFFLex4;Lex4;Lex4;Lex4;Lex4;Landroid/content/SharedPreferences;)V

    move-object/from16 v14, v20

    invoke-virtual {v5, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v4, v14}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    move-object/from16 v6, v36

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    new-instance v3, Lqh6;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v6}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lyp2;

    invoke-static {v0, v1, v3}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_22

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v11, Lan0;->a:Lan0;

    if-nez v0, :cond_25

    if-nez v37, :cond_25

    const v0, 0x236b9cf7

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const-string v0, "halo"

    invoke-static {v0, v5, v1}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v2

    const/16 v0, 0x898

    sget-object v3, Ls72;->b:Lxn1;

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x6

    invoke-static {v0, v6, v3, v4, v12}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v0

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "halo"

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v0

    move-object v5, v7

    invoke-virtual {v11, v10}, Lan0;->b(Llr4;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v15, :cond_24

    :cond_23
    new-instance v4, Lnc6;

    invoke-direct {v4, v0, v12}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lyp2;

    invoke-static {v2, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-wide v2, Lsp6;->a:J

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_25
    const v0, 0x23738bd4

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v11, v10}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v2, v0}, Lzc9;->d(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v15, :cond_27

    :cond_26
    new-instance v3, Lv9;

    const/16 v2, 0x1a

    move-object/from16 v8, v46

    invoke-direct {v3, v8, v0, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v10, v3

    check-cast v10, Lwp2;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lsp6;->a(Llr4;Lir2;I)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    return-object v39

    :cond_28
    move-object/from16 v39, v14

    invoke-virtual {v5}, Lir2;->X()V

    return-object v39
.end method
