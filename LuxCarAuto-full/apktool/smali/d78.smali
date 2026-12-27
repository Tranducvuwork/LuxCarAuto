.class public final synthetic Ld78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lcd5;

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(Lcd5;Lo20;Lw80;IZZLandroid/content/Context;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld78;->a:Lcd5;

    iput-object p2, p0, Ld78;->b:Lo20;

    iput-object p3, p0, Ld78;->c:Lw80;

    iput p4, p0, Ld78;->d:I

    iput-boolean p5, p0, Ld78;->e:Z

    iput-boolean p6, p0, Ld78;->f:Z

    iput-object p7, p0, Ld78;->g:Landroid/content/Context;

    iput-object p8, p0, Ld78;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v15, Ll91;->b:Lpi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    if-eq v7, v9, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v10

    invoke-virtual {v12, v6, v7}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, Lxg1;->n:Lk72;

    invoke-virtual {v12, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok3;

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v7

    iget-object v9, v0, Ld78;->a:Lcd5;

    invoke-static {v9, v6}, Ln79;->f(Lcd5;Lok3;)F

    move-result v13

    sub-float/2addr v7, v13

    invoke-static {v9, v6}, Ln79;->e(Lcd5;Lok3;)F

    move-result v13

    sub-float/2addr v7, v13

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v5

    invoke-interface {v9}, Lcd5;->d()F

    move-result v13

    sub-float/2addr v5, v13

    invoke-interface {v9}, Lcd5;->a()F

    move-result v13

    sub-float/2addr v5, v13

    invoke-virtual {v12, v7}, Lir2;->f(F)Z

    move-result v13

    invoke-virtual {v12, v5}, Lir2;->f(F)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v17, Lyj0;->a:Lyj0;

    const/high16 v23, 0x41e00000    # 28.0f

    move/from16 p2, v13

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez p2, :cond_3

    if-eq v14, v13, :cond_3

    move-object/from16 v8, v17

    goto/16 :goto_7

    :cond_3
    const/high16 v14, 0x44610000    # 900.0f

    div-float v14, v7, v14

    const/high16 v16, 0x440c0000    # 560.0f

    div-float v10, v5, v16

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const v14, 0x3f0ccccd    # 0.55f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v10, v14, v11}, Leb9;->c(FFF)F

    move-result v27

    const/high16 v10, 0x42c40000    # 98.0f

    mul-float v10, v10, v27

    const/high16 v11, 0x43dc0000    # 440.0f

    cmpg-float v11, v7, v11

    if-gez v11, :cond_4

    const/16 v29, 0x1

    goto :goto_2

    :cond_4
    const/16 v29, 0x0

    :goto_2
    const/high16 v11, 0x43e60000    # 460.0f

    cmpl-float v11, v7, v11

    const/high16 v16, 0x43020000    # 130.0f

    if-ltz v11, :cond_6

    const/high16 v11, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v5

    cmpl-float v11, v7, v11

    if-lez v11, :cond_6

    sub-float v11, v5, v10

    const/high16 v18, 0x41a80000    # 21.0f

    sub-float v11, v11, v18

    const v18, 0x3e9c28f6    # 0.305f

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v14, v7, v18

    const v18, 0x3f3851ec    # 0.72f

    mul-float v8, v5, v18

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v18

    cmpl-float v8, v18, v16

    if-ltz v8, :cond_5

    new-instance v16, Lzj0;

    mul-float v14, v18, v19

    sub-float v8, v7, v14

    const/high16 v10, 0x42600000    # 56.0f

    sub-float v22, v8, v10

    const/16 v20, 0x1

    move/from16 v19, v27

    move/from16 v21, v29

    invoke-direct/range {v16 .. v22}, Lzj0;-><init>(Lyj0;FFZZF)V

    move-object/from16 v8, v17

    move-object/from16 v14, v16

    goto :goto_6

    :cond_5
    move-object/from16 v8, v17

    goto :goto_3

    :cond_6
    move-object/from16 v8, v17

    const/high16 v19, 0x40000000    # 2.0f

    :goto_3
    const/high16 v11, 0x42280000    # 42.0f

    sub-float v11, v7, v11

    div-float v11, v11, v19

    const v14, 0x3ed70a3d    # 0.42f

    mul-float/2addr v14, v5

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v26

    cmpl-float v11, v26, v16

    if-ltz v11, :cond_7

    new-instance v24, Lzj0;

    const/16 v28, 0x1

    sub-float v30, v7, v23

    sget-object v25, Lyj0;->b:Lyj0;

    invoke-direct/range {v24 .. v30}, Lzj0;-><init>(Lyj0;FFZZF)V

    :goto_4
    move-object/from16 v14, v24

    goto :goto_6

    :cond_7
    sub-float v11, v5, v10

    const/high16 v14, 0x43160000    # 150.0f

    cmpl-float v11, v11, v14

    if-ltz v11, :cond_8

    const/high16 v11, 0x43700000    # 240.0f

    cmpl-float v11, v7, v11

    if-ltz v11, :cond_8

    const/16 v28, 0x1

    goto :goto_5

    :cond_8
    const/16 v28, 0x0

    :goto_5
    sub-float v11, v7, v23

    sub-float v14, v5, v23

    if-nez v28, :cond_9

    const/4 v10, 0x0

    :cond_9
    sub-float/2addr v14, v10

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v11, 0x42700000    # 60.0f

    const/high16 v14, 0x43a00000    # 320.0f

    invoke-static {v10, v11, v14}, Leb9;->c(FFF)F

    move-result v26

    new-instance v24, Lzj0;

    sget-object v25, Lyj0;->c:Lyj0;

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lzj0;-><init>(Lyj0;FFZZF)V

    goto :goto_4

    :goto_6
    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lzj0;

    iget-object v10, v0, Ld78;->b:Lo20;

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v22, v5

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    new-instance v5, Lel0;

    const/16 v11, 0xb

    invoke-direct {v5, v10, v11}, Lel0;-><init>(Lo20;B)V

    invoke-static {v5}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Le47;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Ld78;->c:Lw80;

    iget-object v5, v5, Lw80;->f:Lq22;

    sget-object v11, Lq22;->b:Lq22;

    if-ne v5, v11, :cond_c

    invoke-virtual {v10}, Lo20;->y()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v9, v6}, Ln79;->f(Lcd5;Lok3;)F

    move-result v5

    invoke-interface {v9}, Lcd5;->d()F

    move-result v11

    invoke-static {v9, v6}, Ln79;->e(Lcd5;Lok3;)F

    move-result v6

    move/from16 v24, v7

    const/16 v7, 0x8

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-static {v5, v11, v6, v9, v7}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    move-object v9, v5

    goto :goto_8

    :cond_c
    move/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v9, v25

    :goto_8
    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    iget v7, v0, Ld78;->d:I

    invoke-virtual {v12, v7}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v11, v0, Ld78;->e:Z

    if-nez v5, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, Lyk0;

    invoke-direct {v6, v11}, Lyk0;-><init>(Z)V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lyk0;

    invoke-virtual {v6, v11}, Lyk0;->b(Z)Z

    move-result v5

    move-object/from16 v26, v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v11}, Lir2;->j(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v7}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_f

    if-eq v6, v13, :cond_f

    move-object/from16 v18, v10

    move v10, v7

    move-object/from16 v7, v18

    move/from16 v18, v11

    move-object/from16 v11, v17

    goto :goto_9

    :cond_f
    new-instance v16, Lv78;

    const/16 v21, 0x0

    move/from16 v20, v7

    move-object/from16 v19, v10

    move/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lv78;-><init>(Lyk0;ZLo20;ILnk1;)V

    move-object/from16 v6, v16

    move-object/from16 v11, v17

    move-object/from16 v7, v19

    move/from16 v10, v20

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Lmq2;

    invoke-static {v11, v9, v6, v12}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const-string v6, "web:tube"

    if-nez v18, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v7, v6}, Lo20;->P(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    :cond_10
    const/16 v27, 0x0

    goto :goto_a

    :cond_11
    const/16 v27, 0x1

    :goto_a
    if-eqz v18, :cond_12

    if-nez v5, :cond_12

    const/4 v9, 0x0

    :goto_b
    move/from16 v28, v5

    goto :goto_c

    :cond_12
    const/4 v9, 0x1

    goto :goto_b

    :goto_c
    iget-boolean v5, v0, Ld78;->f:Z

    if-nez v5, :cond_14

    if-eqz v18, :cond_13

    if-eqz v28, :cond_13

    invoke-virtual {v7}, Lo20;->G()I

    move-result v16

    if-ltz v16, :cond_14

    :cond_13
    const/16 v29, 0x0

    :goto_d
    move/from16 v30, v5

    goto :goto_e

    :cond_14
    const/16 v29, 0x1

    goto :goto_d

    :goto_e
    iget-object v5, v14, Lzj0;->a:Lyj0;

    if-ne v5, v8, :cond_15

    const/high16 v5, 0x428c0000    # 70.0f

    goto :goto_f

    :cond_15
    iget v5, v14, Lzj0;->b:F

    add-float v5, v5, v23

    const/high16 v8, 0x41f00000    # 30.0f

    add-float/2addr v5, v8

    :goto_f
    invoke-interface/range {v25 .. v25}, Lcd5;->a()F

    move-result v8

    add-float/2addr v8, v5

    if-eqz v29, :cond_17

    if-eqz v9, :cond_17

    const v5, -0x375d1e3b

    invoke-virtual {v12, v5}, Lir2;->d0(I)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v8}, Lir2;->f(F)Z

    move-result v16

    move/from16 v31, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_16

    if-eq v9, v13, :cond_16

    move-object/from16 v17, v11

    goto :goto_10

    :cond_16
    new-instance v9, Lph1;

    move-object/from16 v17, v11

    const/4 v11, 0x5

    invoke-direct {v9, v8, v11}, Lph1;-><init>(FB)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, Lyp2;

    invoke-static {v5, v9, v12}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_11

    :cond_17
    move/from16 v31, v9

    move-object/from16 v17, v11

    const/4 v5, 0x0

    const v8, -0x3759e45f

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_18

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lam1;

    sget-object v8, Lt34;->a:Ljava/util/LinkedHashMap;

    sget-object v8, Lj34;->d:Lj34;

    invoke-static {v8}, Lt34;->j(Lj34;)Le16;

    move-result-object v8

    invoke-virtual {v8}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v9, v12, v11}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq34;

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v13, :cond_1a

    :cond_19
    iget-object v8, v0, Ld78;->g:Landroid/content/Context;

    invoke-static {v8}, Lt34;->f(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v18, :cond_1b

    if-eqz v8, :cond_1b

    invoke-virtual {v7}, Lo20;->G()I

    move-result v8

    if-gez v8, :cond_1b

    const/16 v32, 0x1

    goto :goto_12

    :cond_1b
    const/16 v32, 0x0

    :goto_12
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1c

    if-eq v11, v13, :cond_1c

    move-object/from16 v18, v14

    goto :goto_13

    :cond_1c
    new-instance v11, Le02;

    new-instance v9, Lf60;

    move-object/from16 v18, v14

    const/4 v14, 0x1

    invoke-direct {v9, v7, v8, v14}, Lf60;-><init>(Lo20;Lex4;B)V

    invoke-direct {v11, v5, v9}, Le02;-><init>(Lam1;Lf60;)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object v5, v11

    check-cast v5, Le02;

    invoke-virtual {v7}, Lo20;->w()I

    move-result v8

    if-ne v8, v10, :cond_1d

    const/4 v8, 0x1

    goto :goto_14

    :cond_1d
    const/4 v8, 0x0

    :goto_14
    iget-object v9, v7, Lo20;->d0:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v12, v9}, Lir2;->j(Z)Z

    move-result v11

    invoke-virtual {v12, v8}, Lir2;->j(Z)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1e

    if-eq v14, v13, :cond_1e

    move-object v11, v14

    goto :goto_15

    :cond_1e
    new-instance v11, Lts;

    const/4 v14, 0x1

    invoke-direct {v11, v14, v8}, Lts;-><init>(BZ)V

    invoke-static {v11}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v11

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Le47;

    invoke-virtual {v7, v6}, Lo20;->P(Ljava/lang/String;)Z

    move-result v16

    move/from16 p2, v10

    sget-object v10, Lzz1;->a:Lzz1;

    const/16 v19, 0x0

    if-eqz v16, :cond_1f

    const v14, -0x374517a4

    invoke-virtual {v12, v14}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    move/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v23, v19

    goto :goto_17

    :cond_1f
    if-eqz v8, :cond_20

    const v14, -0x3b96dbf3

    invoke-virtual {v12, v14}, Lir2;->d0(I)V

    new-instance v14, La02;

    move/from16 v33, v8

    new-instance v8, Ltr3;

    move/from16 v34, v9

    const/4 v9, 0x2

    invoke-direct {v8, v7, v11, v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x2ecdb115

    invoke-static {v9, v8, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    sget-object v9, Lzz1;->c:Lzz1;

    move-object/from16 v35, v11

    const/4 v11, 0x2

    invoke-direct {v14, v5, v9, v11, v8}, La02;-><init>(Le02;Lzz1;ILyd1;)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lir2;->s(Z)V

    :goto_16
    move-object/from16 v23, v14

    goto :goto_17

    :cond_20
    move/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v11

    const/4 v8, 0x0

    const/4 v11, 0x2

    const v9, -0x3b96cc16

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v12, v8}, Lir2;->s(Z)V

    new-instance v14, La02;

    sget-object v8, Lf09;->a:Lyd1;

    invoke-direct {v14, v5, v10, v11, v8}, La02;-><init>(Le02;Lzz1;ILyd1;)V

    goto :goto_16

    :goto_17
    invoke-virtual {v7, v6}, Lo20;->P(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_23

    const v6, -0x374132ea

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_21

    if-ne v8, v13, :cond_22

    :cond_21
    new-instance v8, Lel0;

    const/16 v6, 0xc

    invoke-direct {v8, v7, v6}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v8

    check-cast v19, Lwp2;

    const/4 v14, 0x0

    :goto_18
    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    goto :goto_19

    :cond_23
    const/4 v14, 0x0

    const v6, -0x374075e4

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    goto :goto_18

    :goto_19
    new-instance v16, Ls78;

    iget-object v8, v0, Ld78;->h:Lex4;

    move/from16 v21, v22

    move/from16 v20, v24

    move-object/from16 v22, v17

    move-object/from16 v24, v19

    move-object/from16 v19, v25

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v24}, Ls78;-><init>(Lex4;Lzj0;Lcd5;FFLyk0;La02;Lwp2;)V

    move-object/from16 v6, v16

    move-object/from16 v0, v22

    const v8, 0x89d3fc

    invoke-static {v8, v6, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lir4;->b:Lir4;

    move-object/from16 p1, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v31, :cond_26

    const v11, -0x373e1a99

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    if-eqz v29, :cond_24

    const v11, -0x3b96a31d

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    move v11, v8

    invoke-static {v9, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    sget-object v19, Lo20;->N0:Ljava/util/Set;

    move-object/from16 v19, v13

    const v13, 0x30188

    move/from16 v20, v14

    const/16 v14, 0x10

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v36, p1

    move-object/from16 v22, v0

    move-object/from16 p1, v5

    move-object v11, v6

    move-object v6, v7

    move-object v0, v9

    move-object/from16 v38, v19

    move/from16 v5, v20

    move-object/from16 v37, v21

    move-object/from16 v9, v26

    move/from16 v7, p2

    invoke-static/range {v6 .. v14}, Lya4;->f(Lo20;ILlr4;Lcd5;ZLyd1;Lir2;II)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    move v14, v5

    move-object/from16 v5, v37

    goto/16 :goto_1b

    :cond_24
    move-object/from16 v36, p1

    move-object/from16 v22, v0

    move-object/from16 p1, v5

    move-object v11, v6

    move-object v6, v7

    move-object v0, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    move v5, v14

    move-object/from16 v9, v26

    move/from16 v7, p2

    const v8, -0x3b96989e

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    sget-wide v13, Ly78;->j:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v10, v13, v14, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    invoke-static {v15, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v5, v12, Lir2;->S:Z

    if-eqz v5, :cond_25

    move-object/from16 v5, v37

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_25
    move-object/from16 v5, v37

    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1a
    invoke-static {v4, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lan0;->a:Lan0;

    const/16 v10, 0x36

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v8, v12, v10}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    :goto_1b
    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_26
    move-object/from16 v36, p1

    move-object/from16 v22, v0

    move-object/from16 p1, v5

    move-object v6, v7

    move-object v0, v9

    move-object v5, v10

    move-object/from16 v38, v13

    move-object/from16 v9, v26

    move/from16 v7, p2

    const v8, -0x373b605f

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    :goto_1c
    invoke-static {v12}, Ly78;->E(Lir2;)Le47;

    move-result-object v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v14, v38

    if-ne v10, v14, :cond_27

    new-instance v10, Luy4;

    const/4 v11, 0x6

    invoke-direct {v10, v8, v11}, Luy4;-><init>(Le47;B)V

    invoke-static {v10}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v10

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Le47;

    if-eqz v33, :cond_29

    if-nez v27, :cond_29

    if-nez v34, :cond_28

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    if-eqz v30, :cond_28

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    const v8, -0x3b9654f6

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    sget-object v8, Lo20;->N0:Ljava/util/Set;

    move-object v11, v12

    const/16 v12, 0x8

    move-object/from16 v10, p1

    move-object/from16 v8, v18

    invoke-static/range {v6 .. v12}, Lgl0;->a(Lo20;ILzj0;Lcd5;Le02;Lir2;I)V

    move-object v12, v11

    const/4 v8, 0x0

    :goto_1d
    invoke-virtual {v12, v8}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_29
    move-object/from16 v10, p1

    const/4 v8, 0x0

    const v11, -0x3733afdf

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v27, :cond_2f

    const v8, -0x3732d9c7

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v11, v22

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2a

    if-ne v13, v14, :cond_2b

    :cond_2a
    new-instance v13, Lr08;

    const/4 v8, 0x2

    invoke-direct {v13, v11, v8}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lyp2;

    invoke-static {v0, v13}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v15, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v14, v12, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v8, v12, Lir2;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1f
    invoke-static {v4, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v32, :cond_2d

    const v0, 0x17c37cd0

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    new-instance v0, La02;

    sget-object v1, Lf09;->b:Lyd1;

    move-object/from16 v2, v36

    const/4 v8, 0x2

    invoke-direct {v0, v10, v2, v8, v1}, La02;-><init>(Le02;Lzz1;ILyd1;)V

    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_2d
    move-object/from16 v2, v36

    iget-object v0, v6, Lo20;->c0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_2e

    const v0, 0x17c3871b

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    new-instance v0, La02;

    sget-object v3, Lf09;->c:Lyd1;

    invoke-direct {v0, v10, v2, v1, v3}, La02;-><init>(Le02;Lzz1;ILyd1;)V

    goto :goto_20

    :cond_2e
    const v0, 0x17c39caa

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    new-instance v0, La02;

    new-instance v2, Lb78;

    move/from16 v3, v28

    invoke-direct {v2, v6, v7, v3, v10}, Lb78;-><init>(Lo20;IZLe02;)V

    const v3, -0x469da0b3

    invoke-static {v3, v2, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    sget-object v3, Lzz1;->b:Lzz1;

    invoke-direct {v0, v10, v3, v1, v2}, La02;-><init>(Le02;Lzz1;ILyd1;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    :goto_21
    sget-object v1, Lo20;->N0:Ljava/util/Set;

    const v14, 0x40008

    move-object v10, v9

    move-object v13, v12

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object v12, v0

    const/4 v0, 0x1

    invoke-static/range {v6 .. v14}, Lkl0;->a(Lo20;ILex4;Lzj0;Lcd5;Lyk0;La02;Lir2;I)V

    move-object v12, v13

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_22

    :cond_2f
    const/4 v5, 0x0

    const v0, -0x3724a7ff

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_22

    :cond_30
    invoke-virtual {v12}, Lir2;->X()V

    :goto_22
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
