.class public final synthetic Lbb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lie5;

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lly4;


# direct methods
.method public synthetic constructor <init>(Lie5;La10;Lv70;IZZLandroid/content/Context;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb8;->a:Lie5;

    iput-object p2, p0, Lbb8;->b:La10;

    iput-object p3, p0, Lbb8;->c:Lv70;

    iput p4, p0, Lbb8;->d:I

    iput-boolean p5, p0, Lbb8;->e:Z

    iput-boolean p6, p0, Lbb8;->f:Z

    iput-object p7, p0, Lbb8;->g:Landroid/content/Context;

    iput-object p8, p0, Lbb8;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lg81;->b:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v6, v8

    :cond_1
    and-int/lit8 v8, v6, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x1

    if-eq v8, v11, :cond_2

    move v8, v12

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    and-int/2addr v6, v12

    invoke-virtual {v13, v6, v8}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, Llf1;->n:Ly62;

    invoke-virtual {v13, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lml3;

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v8

    iget-object v11, v0, Lbb8;->a:Lie5;

    invoke-static {v11, v6}, Lxb9;->e(Lie5;Lml3;)F

    move-result v15

    sub-float/2addr v8, v15

    invoke-static {v11, v6}, Lxb9;->d(Lie5;Lml3;)F

    move-result v15

    sub-float/2addr v8, v15

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v5

    invoke-interface {v11}, Lie5;->d()F

    move-result v15

    sub-float/2addr v5, v15

    invoke-interface {v11}, Lie5;->a()F

    move-result v15

    sub-float/2addr v5, v15

    invoke-virtual {v13, v8}, Lzq2;->f(F)Z

    move-result v15

    invoke-virtual {v13, v5}, Lzq2;->f(F)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v17, Lmg0;->a:Lmg0;

    const/high16 v23, 0x41e00000    # 28.0f

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v15, :cond_3

    if-eq v10, v14, :cond_3

    move-object v9, v10

    move-object/from16 v10, v17

    goto/16 :goto_7

    :cond_3
    const/high16 v10, 0x44610000    # 900.0f

    div-float v10, v8, v10

    const/high16 v15, 0x440c0000    # 560.0f

    div-float v15, v5, v15

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const v15, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v10, v15, v9}, Ltc9;->c(FFF)F

    move-result v28

    const/high16 v9, 0x42c40000    # 98.0f

    mul-float v9, v9, v28

    const/high16 v10, 0x43dc0000    # 440.0f

    cmpg-float v10, v8, v10

    if-gez v10, :cond_4

    const/16 v30, 0x1

    goto :goto_2

    :cond_4
    const/16 v30, 0x0

    :goto_2
    const/high16 v10, 0x43e60000    # 460.0f

    cmpl-float v10, v8, v10

    const/high16 v16, 0x43020000    # 130.0f

    if-ltz v10, :cond_6

    const/high16 v10, 0x3fa00000    # 1.25f

    mul-float/2addr v10, v5

    cmpl-float v10, v8, v10

    if-lez v10, :cond_6

    sub-float v10, v5, v9

    const/high16 v18, 0x41a80000    # 21.0f

    sub-float v10, v10, v18

    const v18, 0x3e9c28f6    # 0.305f

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v15, v8, v18

    const v18, 0x3f3851ec    # 0.72f

    mul-float v12, v5, v18

    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v18

    cmpl-float v10, v18, v16

    if-ltz v10, :cond_5

    new-instance v16, Lng0;

    mul-float v15, v18, v19

    sub-float v9, v8, v15

    const/high16 v10, 0x42600000    # 56.0f

    sub-float v22, v9, v10

    const/16 v20, 0x1

    move/from16 v19, v28

    move/from16 v21, v30

    invoke-direct/range {v16 .. v22}, Lng0;-><init>(Lmg0;FFZZF)V

    move-object/from16 v10, v17

    move-object/from16 v9, v16

    goto :goto_6

    :cond_5
    move-object/from16 v10, v17

    goto :goto_3

    :cond_6
    move-object/from16 v10, v17

    const/high16 v19, 0x40000000    # 2.0f

    :goto_3
    const/high16 v12, 0x42280000    # 42.0f

    sub-float v12, v8, v12

    div-float v12, v12, v19

    const v15, 0x3ed70a3d    # 0.42f

    mul-float/2addr v15, v5

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v27

    cmpl-float v12, v27, v16

    if-ltz v12, :cond_7

    new-instance v25, Lng0;

    const/16 v29, 0x1

    sub-float v31, v8, v23

    sget-object v26, Lmg0;->b:Lmg0;

    invoke-direct/range {v25 .. v31}, Lng0;-><init>(Lmg0;FFZZF)V

    :goto_4
    move-object/from16 v9, v25

    goto :goto_6

    :cond_7
    sub-float v12, v5, v9

    const/high16 v15, 0x43160000    # 150.0f

    cmpl-float v12, v12, v15

    if-ltz v12, :cond_8

    const/high16 v12, 0x43700000    # 240.0f

    cmpl-float v12, v8, v12

    if-ltz v12, :cond_8

    const/16 v29, 0x1

    goto :goto_5

    :cond_8
    const/16 v29, 0x0

    :goto_5
    sub-float v12, v8, v23

    sub-float v15, v5, v23

    if-nez v29, :cond_9

    const/4 v9, 0x0

    :cond_9
    sub-float/2addr v15, v9

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v12, 0x42700000    # 60.0f

    const/high16 v15, 0x43a00000    # 320.0f

    invoke-static {v9, v12, v15}, Ltc9;->c(FFF)F

    move-result v27

    new-instance v25, Lng0;

    sget-object v26, Lmg0;->c:Lmg0;

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Lng0;-><init>(Lmg0;FFZZF)V

    goto :goto_4

    :goto_6
    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lng0;

    iget-object v12, v0, Lbb8;->b:La10;

    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v21, v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_a

    if-ne v5, v14, :cond_b

    :cond_a
    new-instance v5, Lia0;

    const/16 v15, 0xc

    invoke-direct {v5, v12, v15}, Lia0;-><init>(La10;B)V

    invoke-static {v5}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v5

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lo77;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lbb8;->c:Lv70;

    iget-object v5, v5, Lv70;->f:Lh22;

    sget-object v15, Lh22;->b:Lh22;

    if-ne v5, v15, :cond_c

    invoke-virtual {v12}, La10;->y()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v11, v6}, Lxb9;->e(Lie5;Lml3;)F

    move-result v5

    invoke-interface {v11}, Lie5;->d()F

    move-result v15

    invoke-static {v11, v6}, Lxb9;->d(Lie5;Lml3;)F

    move-result v6

    move-object/from16 v25, v7

    const/16 v7, 0x8

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-static {v5, v15, v6, v8, v7}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object/from16 v25, v7

    move/from16 v22, v8

    move-object v5, v11

    :goto_8
    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    iget v7, v0, Lbb8;->d:I

    invoke-virtual {v13, v7}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    iget-boolean v15, v0, Lbb8;->e:Z

    if-nez v6, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lkh0;

    invoke-direct {v8, v15}, Lkh0;-><init>(Z)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkh0;

    invoke-virtual {v8, v15}, Lkh0;->b(Z)Z

    move-result v6

    move-object/from16 v26, v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v15}, Lzq2;->j(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v7}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v27, v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_f

    if-eq v6, v14, :cond_f

    move/from16 v17, v15

    move-object v15, v6

    move-object v6, v12

    goto :goto_9

    :cond_f
    move/from16 v17, v15

    new-instance v15, Lsb8;

    const/16 v20, 0x0

    move/from16 v19, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lsb8;-><init>(Lkh0;ZLa10;ILyi1;)V

    move-object/from16 v6, v18

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lcq2;

    invoke-static {v8, v5, v15, v13}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const-string v5, "web:tube"

    if-nez v17, :cond_11

    if-eqz v27, :cond_10

    invoke-virtual {v6, v5}, La10;->P(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    :cond_10
    const/16 v28, 0x0

    goto :goto_a

    :cond_11
    const/16 v28, 0x1

    :goto_a
    if-eqz v17, :cond_12

    if-nez v27, :cond_12

    const/4 v12, 0x0

    goto :goto_b

    :cond_12
    const/4 v12, 0x1

    :goto_b
    iget-boolean v15, v0, Lbb8;->f:Z

    if-nez v15, :cond_14

    if-eqz v17, :cond_13

    if-eqz v27, :cond_13

    invoke-virtual {v6}, La10;->G()I

    move-result v16

    if-ltz v16, :cond_14

    :cond_13
    const/16 v29, 0x0

    :goto_c
    move-object/from16 v16, v8

    goto :goto_d

    :cond_14
    const/16 v29, 0x1

    goto :goto_c

    :goto_d
    iget-object v8, v9, Lng0;->a:Lmg0;

    if-ne v8, v10, :cond_15

    const/high16 v8, 0x428c0000    # 70.0f

    goto :goto_e

    :cond_15
    iget v8, v9, Lng0;->b:F

    add-float v8, v8, v23

    const/high16 v10, 0x41f00000    # 30.0f

    add-float/2addr v8, v10

    :goto_e
    invoke-interface {v11}, Lie5;->a()F

    move-result v10

    add-float/2addr v10, v8

    if-eqz v29, :cond_17

    if-eqz v12, :cond_17

    const v8, -0x375d1e3b

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13, v10}, Lzq2;->f(F)Z

    move-result v18

    move-object/from16 v19, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_16

    if-eq v9, v14, :cond_16

    move-object/from16 v18, v11

    goto :goto_f

    :cond_16
    new-instance v9, Ljs5;

    move-object/from16 v18, v11

    const/4 v11, 0x4

    invoke-direct {v9, v10, v11}, Ljs5;-><init>(FB)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lop2;

    invoke-static {v8, v9, v13}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    move-object/from16 v19, v9

    move-object/from16 v18, v11

    const/4 v8, 0x0

    const v9, -0x3759e45f

    invoke-virtual {v13, v9}, Lzq2;->d0(I)V

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    :goto_10
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_18

    invoke-static {v13}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v8

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Llk1;

    sget-object v9, Lz54;->a:Ljava/util/LinkedHashMap;

    sget-object v9, Lp54;->d:Lp54;

    invoke-static {v9}, Lz54;->j(Lp54;)Lg46;

    move-result-object v9

    invoke-virtual {v9}, Lg46;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v13, v11}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw54;

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v14, :cond_1a

    :cond_19
    iget-object v9, v0, Lbb8;->g:Landroid/content/Context;

    invoke-static {v9}, Lz54;->f(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v17, :cond_1b

    if-eqz v9, :cond_1b

    invoke-virtual {v6}, La10;->G()I

    move-result v9

    if-gez v9, :cond_1b

    const/16 v30, 0x1

    goto :goto_11

    :cond_1b
    const/16 v30, 0x0

    :goto_11
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v13}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v9

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-eq v11, v14, :cond_1c

    move/from16 v31, v12

    goto :goto_12

    :cond_1c
    new-instance v11, Liy1;

    new-instance v10, Le50;

    move/from16 v31, v12

    const/4 v12, 0x1

    invoke-direct {v10, v6, v9, v12}, Le50;-><init>(La10;Lly4;B)V

    invoke-direct {v11, v8, v10}, Liy1;-><init>(Llk1;Le50;)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object v8, v11

    check-cast v8, Liy1;

    invoke-virtual {v6}, La10;->w()I

    move-result v9

    if-ne v9, v7, :cond_1d

    const/4 v9, 0x1

    goto :goto_13

    :cond_1d
    const/4 v9, 0x0

    :goto_13
    iget-object v10, v6, La10;->e0:Lmg5;

    invoke-virtual {v10}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v13, v10}, Lzq2;->j(Z)Z

    move-result v11

    invoke-virtual {v13, v9}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1e

    if-eq v12, v14, :cond_1e

    move-object v11, v12

    goto :goto_14

    :cond_1e
    new-instance v11, Lip;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v9}, Lip;-><init>(BZ)V

    invoke-static {v11}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v11

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, Lo77;

    invoke-virtual {v6, v5}, La10;->P(Ljava/lang/String;)Z

    move-result v17

    move/from16 v24, v10

    sget-object v10, Ldy1;->a:Ldy1;

    const/16 v20, 0x0

    if-eqz v17, :cond_1f

    const v12, -0x374517a4

    invoke-virtual {v13, v12}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    move/from16 v32, v7

    move/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v12, v20

    goto :goto_15

    :cond_1f
    if-eqz v9, :cond_20

    const v12, -0x3b96dbf3

    invoke-virtual {v13, v12}, Lzq2;->d0(I)V

    new-instance v12, Ley1;

    move/from16 v32, v7

    new-instance v7, Lys3;

    move/from16 v33, v9

    const/4 v9, 0x1

    invoke-direct {v7, v6, v11, v9}, Lys3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x2ecdb115

    invoke-static {v9, v7, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    sget-object v9, Ldy1;->c:Ldy1;

    move-object/from16 v34, v11

    const/4 v11, 0x2

    invoke-direct {v12, v8, v9, v11, v7}, Ley1;-><init>(Liy1;Ldy1;ILsc1;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_20
    move/from16 v32, v7

    move/from16 v33, v9

    move-object/from16 v34, v11

    const/4 v7, 0x0

    const/4 v11, 0x2

    const v9, -0x3b96cc16

    invoke-virtual {v13, v9}, Lzq2;->d0(I)V

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    new-instance v12, Ley1;

    sget-object v7, Lu49;->a:Lsc1;

    invoke-direct {v12, v8, v10, v11, v7}, Ley1;-><init>(Liy1;Ldy1;ILsc1;)V

    :goto_15
    invoke-virtual {v6, v5}, La10;->P(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23

    const v5, -0x374132ea

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_21

    if-ne v7, v14, :cond_22

    :cond_21
    new-instance v7, Lia0;

    const/16 v5, 0xd

    invoke-direct {v7, v6, v5}, Lia0;-><init>(La10;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    move v5, v15

    move-object/from16 v23, v20

    goto :goto_17

    :cond_23
    const/4 v7, 0x0

    const v5, -0x374075e4

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    goto :goto_16

    :goto_17
    new-instance v15, Lpb8;

    iget-object v0, v0, Lbb8;->h:Lly4;

    move-object/from16 v17, v19

    move/from16 v20, v21

    move/from16 v19, v22

    move-object/from16 v22, v12

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v23}, Lpb8;-><init>(Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;)V

    move-object/from16 v18, v16

    move-object/from16 v0, v21

    const v9, 0x89d3fc

    invoke-static {v9, v15, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    move-object/from16 p1, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v31, :cond_26

    const v7, -0x373e1a99

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    if-eqz v29, :cond_24

    const v7, -0x3b96a31d

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    move-object v7, v8

    invoke-static {v15, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    sget-object v16, La10;->O0:Ljava/util/Set;

    move-object/from16 v16, v15

    const v15, 0xc00188

    move-object/from16 v19, v16

    const/16 v16, 0x70

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v36, p1

    move-object/from16 v21, v0

    move/from16 p0, v5

    move-object/from16 v38, v14

    move-object/from16 v37, v20

    move-object/from16 v5, v25

    move/from16 v35, v27

    const/4 v0, 0x0

    move-object/from16 v20, v1

    move-object v14, v13

    move-object/from16 v1, v19

    move-object/from16 v19, v7

    move-object v13, v9

    move-object/from16 v9, v26

    move/from16 v7, v32

    invoke-static/range {v6 .. v16}, Lac4;->h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    move-object/from16 v14, v20

    move-object/from16 v15, v37

    goto/16 :goto_19

    :cond_24
    move-object/from16 v36, p1

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 p0, v5

    move-object/from16 v19, v8

    move-object v8, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move/from16 v35, v27

    move/from16 v7, v32

    const/4 v0, 0x0

    const v10, -0x3b96989e

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    sget-wide v14, Lwb8;->j:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v11, v14, v15, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    invoke-static {v5, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_25

    move-object/from16 v15, v37

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_25
    move-object/from16 v15, v37

    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_18
    invoke-static {v4, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v14, v20

    invoke-static {v14, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Loj0;->a:Loj0;

    const/16 v11, 0x36

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v10, v13, v11}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_19
    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_26
    move-object/from16 v36, p1

    move-object/from16 v21, v0

    move/from16 p0, v5

    move v0, v7

    move-object/from16 v19, v8

    move-object/from16 v38, v14

    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move/from16 v35, v27

    move/from16 v7, v32

    move-object v14, v1

    move-object v1, v15

    move-object v15, v10

    const v10, -0x373b605f

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_1a
    invoke-static {v13}, Lwb8;->E(Lzq2;)Lo77;

    move-result-object v10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v38

    if-ne v11, v12, :cond_27

    new-instance v11, Ll74;

    const/4 v8, 0x4

    invoke-direct {v11, v10, v8}, Ll74;-><init>(Lo77;B)V

    invoke-static {v11}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v11

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lo77;

    if-eqz v33, :cond_29

    if-nez v28, :cond_29

    if-nez v24, :cond_28

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    if-eqz p0, :cond_28

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    const v8, -0x3b9654f6

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    sget-object v8, La10;->O0:Ljava/util/Set;

    move-object/from16 v38, v12

    const/16 v12, 0x8

    move-object v11, v13

    move-object/from16 v8, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v38

    invoke-static/range {v6 .. v12}, Lrh0;->a(La10;ILng0;Lie5;Liy1;Lzq2;I)V

    move v8, v7

    move-object v7, v10

    :goto_1b
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_29
    move v8, v7

    move-object v11, v13

    move-object/from16 v7, v19

    move-object v13, v12

    const v10, -0x3733afdf

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    goto :goto_1b

    :goto_1c
    if-eqz v28, :cond_2f

    const v10, -0x3732d9c7

    invoke-virtual {v11, v10}, Lzq2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1}, Ll29;->b(Lns4;)Lns4;

    move-result-object v1

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2a

    if-ne v0, v13, :cond_2b

    :cond_2a
    new-instance v0, Ls48;

    const/4 v12, 0x5

    invoke-direct {v0, v10, v12}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lop2;

    invoke-static {v1, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v11, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v4, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v30, :cond_2d

    const v0, 0x17c37cd0

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    new-instance v0, Ley1;

    sget-object v1, Lu49;->b:Lsc1;

    move-object/from16 v2, v36

    const/4 v3, 0x2

    invoke-direct {v0, v7, v2, v3, v1}, Ley1;-><init>(Liy1;Ldy1;ILsc1;)V

    :goto_1e
    move-object v12, v0

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2d
    move-object/from16 v2, v36

    iget-object v0, v6, La10;->d0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_2e

    const v0, 0x17c3871b

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    new-instance v0, Ley1;

    sget-object v3, Lu49;->c:Lsc1;

    invoke-direct {v0, v7, v2, v1, v3}, Ley1;-><init>(Liy1;Ldy1;ILsc1;)V

    goto :goto_1e

    :cond_2e
    const v0, 0x17c39caa

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    new-instance v0, Ley1;

    new-instance v2, Lza8;

    move/from16 v3, v35

    invoke-direct {v2, v6, v8, v3, v7}, Lza8;-><init>(La10;IZLiy1;)V

    const v3, -0x469da0b3

    invoke-static {v3, v2, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    sget-object v3, Ldy1;->b:Ldy1;

    invoke-direct {v0, v7, v3, v1, v2}, Ley1;-><init>(Liy1;Ldy1;ILsc1;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    move-object v12, v0

    :goto_1f
    sget-object v0, La10;->O0:Ljava/util/Set;

    const v14, 0x40008

    move v7, v8

    move-object v13, v11

    move-object/from16 v8, v18

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v17

    invoke-static/range {v6 .. v14}, Lyh0;->a(La10;ILly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_2f
    move v1, v0

    move-object v13, v11

    const v0, -0x3724a7ff

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_30
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_20
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
