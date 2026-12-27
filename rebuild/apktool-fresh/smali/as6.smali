.class public final synthetic Las6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lnw1;

.field public final synthetic b:Lly4;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lnw1;Lly4;Landroid/content/SharedPreferences;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las6;->a:Lnw1;

    iput-object p2, p0, Las6;->b:Lly4;

    iput-object p3, p0, Las6;->c:Landroid/content/SharedPreferences;

    iput p4, p0, Las6;->d:F

    iput p5, p0, Las6;->e:F

    iput p6, p0, Las6;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lqj0;->b:J

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v14, 0x1

    if-eq v1, v3, :cond_2

    move v1, v14

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    sget-object v15, Lmu7;->a:Lmu7;

    if-eqz v1, :cond_29

    iget-object v1, v0, Las6;->a:Lnw1;

    const/high16 v2, 0x42580000    # 54.0f

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v19

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v1, v3}, Lnw1;->k0(F)F

    move-result v3

    iget v4, v0, Las6;->d:F

    invoke-interface {v1, v4}, Lnw1;->k0(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v10, v11}, Llh1;->h(J)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v19

    sub-float/2addr v6, v3

    cmpg-float v7, v6, v3

    if-gez v7, :cond_3

    move v6, v3

    :cond_3
    invoke-static {v10, v11}, Llh1;->g(J)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v19

    sub-float/2addr v7, v3

    iget v2, v0, Las6;->e:F

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v2

    sub-float/2addr v7, v2

    cmpg-float v2, v7, v4

    if-gez v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    invoke-static {v10, v11}, Llh1;->g(J)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v19

    const/high16 v16, 0x41400000    # 12.0f

    iget v12, v0, Las6;->f:F

    add-float v12, v12, v16

    invoke-interface {v1, v12}, Lnw1;->k0(F)F

    move-result v12

    sub-float/2addr v7, v12

    invoke-static {v7, v4, v2}, Ltc9;->c(FFF)F

    move-result v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p3, v9

    iget-object v9, v0, Las6;->c:Landroid/content/SharedPreferences;

    const/high16 v13, -0x40800000    # -1.0f

    move-wide/from16 v16, v10

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v7, v10, :cond_5

    const-string v7, "bubble_x"

    invoke-interface {v9, v7, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v28, v7

    check-cast v28, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    const-string v7, "bubble_y"

    invoke-interface {v9, v7, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v7

    check-cast v30, Lly4;

    invoke-virtual {v5, v6}, Lzq2;->f(F)Z

    move-result v7

    invoke-virtual {v5, v2}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v7, :cond_7

    if-ne v11, v10, :cond_9

    :cond_7
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v13

    if-gez v7, :cond_8

    move v7, v6

    goto :goto_3

    :cond_8
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v3, v7, v3}, Llx5;->b(FFFF)F

    move-result v7

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v5, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lly4;

    invoke-virtual {v5, v6}, Lzq2;->f(F)Z

    move-result v7

    invoke-virtual {v5, v2}, Lzq2;->f(F)Z

    move-result v18

    or-int v7, v7, v18

    invoke-virtual {v5, v12}, Lzq2;->f(F)Z

    move-result v18

    or-int v7, v7, v18

    move/from16 v26, v13

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_a

    if-ne v13, v10, :cond_d

    :cond_a
    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v26

    if-ltz v7, :cond_b

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v2, v4, v7, v4}, Llx5;->b(FFFF)F

    move-result v7

    cmpl-float v13, v7, v12

    if-lez v13, :cond_c

    :cond_b
    move v7, v12

    :cond_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_e

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v27, v7

    check-cast v27, Lly4;

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x3f8f5c29    # 1.12f

    :goto_4
    move/from16 v22, v6

    goto :goto_5

    :cond_f
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    const/16 v6, 0xc00

    move/from16 v24, v2

    move v2, v7

    const/16 v7, 0x16

    move/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const-string v4, "bubble"

    move/from16 v33, v18

    move/from16 v14, v19

    move/from16 v32, v20

    move/from16 p1, v22

    move/from16 v34, v24

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v35

    const v2, 0x7f1005a0

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v3, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-boolean v3, v3, Lr06;->b:Z

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x6

    if-ne v6, v10, :cond_11

    new-instance v6, Lr50;

    invoke-direct {v6, v4, v7, v9}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lcq2;

    invoke-static {v6, v5, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Las6;->b:Lly4;

    if-eqz v6, :cond_12

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_12

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_6
    move-object v6, v2

    goto :goto_7

    :cond_12
    move/from16 p0, v26

    goto :goto_6

    :goto_7
    const/16 v2, 0x1c2

    invoke-static {v2, v8, v7, v9}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    move-object/from16 v18, v6

    const/16 v6, 0xc30

    const/16 v7, 0x14

    move-object/from16 v20, v4

    const-string v4, "hint"

    move/from16 v38, v3

    move-object/from16 v37, v18

    move-object/from16 v8, v20

    move-object v3, v2

    move/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v4

    sget-object v4, Lks4;->b:Lks4;

    if-lez v3, :cond_1d

    const v3, 0x1f7cdb44

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v1, v3}, Lnw1;->k0(F)F

    move-result v6

    const/high16 v7, 0x43660000    # 230.0f

    invoke-interface {v1, v7}, Lnw1;->k0(F)F

    move-result v7

    invoke-static/range {v16 .. v17}, Llh1;->h(J)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v14

    sub-float/2addr v9, v6

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v3, v32

    mul-float v19, v18, v3

    sub-float v9, v9, v19

    cmpl-float v19, v7, v9

    if-lez v19, :cond_13

    move v7, v9

    :cond_13
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_14

    invoke-static/range {p3 .. p3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v9

    check-cast v22, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_15

    invoke-static/range {p3 .. p3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v9

    check-cast v24, Lly4;

    invoke-static {v11}, Lks6;->h(Lly4;)F

    move-result v9

    div-float v19, v14, v18

    add-float v19, v19, v9

    invoke-static/range {v16 .. v17}, Llh1;->h(J)I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v18

    cmpl-float v9, v19, v9

    if-lez v9, :cond_16

    const/4 v9, 0x1

    :goto_8
    move/from16 p3, v12

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    const v12, 0x7f10059b

    invoke-static {v12, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v9}, Lzq2;->j(Z)Z

    move-result v16

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v6}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v14}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v3}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v20, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_17

    if-eq v3, v10, :cond_17

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v6, v24

    move v11, v9

    move-object/from16 v9, v22

    goto :goto_a

    :cond_17
    new-instance v16, Lcs6;

    move/from16 v18, v6

    move/from16 v17, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move/from16 v19, v14

    invoke-direct/range {v16 .. v24}, Lcs6;-><init>(ZFFFLly4;Lly4;Lly4;Lly4;)V

    move-object/from16 v3, v16

    move/from16 v11, v17

    move-object/from16 v9, v22

    move-object/from16 v6, v24

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lop2;

    invoke-static {v4, v3}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    invoke-interface {v1, v7}, Lnw1;->V(F)F

    move-result v1

    move/from16 v7, v26

    const/4 v13, 0x1

    invoke-static {v3, v7, v1, v13}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_18

    new-instance v3, Llx;

    const/16 v7, 0xe

    invoke-direct {v3, v9, v6, v7}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lop2;

    invoke-static {v1, v3}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lzq2;->j(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    if-ne v6, v10, :cond_1a

    :cond_19
    new-instance v6, Lh40;

    const/16 v3, 0xd

    invoke-direct {v6, v11, v9, v2, v3}, Lh40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lop2;

    invoke-static {v1, v6}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v39

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v41

    const-wide/16 v44, 0x0

    const/16 v46, 0x1c

    const/high16 v40, 0x40c00000    # 6.0f

    const-wide/16 v42, 0x0

    invoke-static/range {v39 .. v46}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->p:J

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-wide v6, Lks6;->a:J

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v6, v7, v1}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v39

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v10, :cond_1c

    :cond_1b
    new-instance v2, Lf31;

    const/16 v1, 0x14

    invoke-direct {v2, v8, v0, v1}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v43, v2

    check-cast v43, Lmp2;

    const/16 v44, 0xf

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->k:Llk7;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v6, v3, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v9, v4

    move-wide/from16 v51, v6

    move-object v7, v5

    move-wide/from16 v4, v51

    const/4 v6, 0x0

    move-object v11, v8

    move-object/from16 v29, v23

    move-object/from16 v23, v7

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v11

    move-object v2, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v24

    const/16 v24, 0x0

    move-object v3, v1

    move-object/from16 v50, v31

    move-object/from16 v47, v32

    move-object/from16 v49, v36

    move-object/from16 v48, v40

    const/4 v1, 0x0

    move-object/from16 v32, v0

    move-object/from16 v0, v42

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_1d
    move-object/from16 v48, v4

    move-object/from16 v47, v8

    move-object/from16 v50, v10

    move/from16 p3, v12

    move-object/from16 v29, v13

    move-object/from16 v43, v15

    move/from16 v41, v32

    move-object/from16 v49, v36

    const/4 v1, 0x0

    move-object/from16 v32, v0

    move-object v0, v11

    const v2, 0x1f95638d

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v29

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v50

    if-nez v2, :cond_1e

    if-ne v3, v10, :cond_1f

    :cond_1e
    new-instance v3, Llx;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v13, v2}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lop2;

    move-object/from16 v14, v48

    invoke-static {v14, v3}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v6, p1

    invoke-virtual {v5, v6}, Lzq2;->f(F)Z

    move-result v4

    move/from16 v7, v41

    invoke-virtual {v5, v7}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v8, v34

    invoke-virtual {v5, v8}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v4, v9

    move/from16 v9, v33

    invoke-virtual {v5, v9}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    move-object/from16 v11, v49

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move/from16 v12, p3

    invoke-virtual {v5, v12}, Lzq2;->f(F)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_20

    if-eq v15, v10, :cond_20

    move-object/from16 v21, v27

    goto :goto_c

    :cond_20
    new-instance v20, Lis6;

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v31, v12

    move-object/from16 v29, v13

    move-object/from16 v21, v27

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v31}, Lis6;-><init>(Lly4;FFFFLandroid/content/SharedPreferences;Lly4;Lly4;Lly4;Lly4;F)V

    move-object/from16 v15, v20

    invoke-virtual {v5, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v15}, Lrc7;->c(Lns4;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    move-object/from16 v6, v37

    invoke-virtual {v5, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v10, :cond_22

    :cond_21
    new-instance v3, Lxn6;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v6}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lop2;

    invoke-static {v0, v1, v3}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_23

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v11, Loj0;->a:Loj0;

    if-nez v0, :cond_26

    if-nez v38, :cond_26

    const v0, -0x7032768a

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const-string v0, "halo"

    invoke-static {v1, v5, v0}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v2

    const/16 v0, 0x898

    sget-object v3, Lg72;->b:Lhm1;

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v6, v3, v4, v7}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v0

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "halo"

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v2 .. v9}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v0

    move-object v5, v7

    invoke-virtual {v11, v14}, Loj0;->b(Lns4;)Lns4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v10, :cond_25

    :cond_24
    new-instance v4, Lae6;

    const/4 v3, 0x7

    invoke-direct {v4, v0, v3}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lop2;

    invoke-static {v2, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-wide v2, Lks6;->a:J

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v0, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_26
    const v0, -0x702a87ad

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_e
    invoke-virtual {v11, v14}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v2, v0}, Lye9;->c(FFLns4;)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v10, :cond_28

    :cond_27
    new-instance v3, Lf31;

    const/16 v2, 0x15

    move-object/from16 v8, v47

    invoke-direct {v3, v8, v0, v2}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v15, v3

    check-cast v15, Lmp2;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lks6;->a(Lns4;Lzq2;I)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    return-object v43

    :cond_29
    move-object/from16 v43, v15

    invoke-virtual {v5}, Lzq2;->X()V

    return-object v43
.end method
