.class public abstract Lfc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(FFFFJ)Lm96;
    .locals 22

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v0

    and-long/2addr v7, v2

    or-long v14, v5, v7

    new-instance v9, Lm96;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move/from16 v10, p0

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v9 .. v21}, Lm96;-><init>(FFFFJJJJ)V

    return-object v9
.end method

.method public static final b(Lq52;Luu2;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v1

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v2

    iget-object v2, v2, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Luu2;

    iget-object v3, v0, Luu2;->a:Lwu2;

    iget-boolean v4, v0, Luu2;->s:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, v0, Luu2;->h:J

    invoke-static {v1}, Ltg;->b(Lgs0;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v7, v0, Luu2;->t:J

    const/16 v14, 0x20

    shr-long v9, v7, v14

    long-to-int v9, v9

    int-to-float v9, v9

    iget v10, v0, Luu2;->v:I

    int-to-float v10, v10

    sub-float v10, v9, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v7, v7

    int-to-float v7, v7

    iget v8, v0, Luu2;->w:I

    int-to-float v8, v8

    sub-float v8, v7, v8

    move/from16 p0, v14

    move-wide/from16 v17, v15

    iget-wide v14, v0, Luu2;->u:J

    move-wide/from16 v19, v14

    shr-long v13, v19, p0

    long-to-int v11, v13

    int-to-float v11, v11

    add-float/2addr v9, v11

    iget v11, v0, Luu2;->x:I

    int-to-float v11, v11

    add-float/2addr v9, v11

    and-long v14, v19, v17

    long-to-int v11, v14

    int-to-float v11, v11

    add-float/2addr v7, v11

    iget v11, v0, Luu2;->y:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    invoke-interface {v3}, Lwu2;->a()F

    move-result v11

    invoke-interface {v3}, Lwu2;->m()Loj0;

    move-result-object v13

    invoke-interface {v3}, Lwu2;->P()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v11, v15

    if-ltz v15, :cond_1

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1

    if-nez v13, :cond_1

    invoke-interface {v3}, Lwu2;->l()I

    move-result v15

    move-object/from16 v19, v6

    const/4 v6, 0x1

    if-eq v15, v6, :cond_2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    move v7, v10

    move-object/from16 v6, v19

    goto :goto_0

    :cond_1
    move-object/from16 v19, v6

    :cond_2
    iget-object v6, v0, Luu2;->p:Lkl7;

    if-nez v6, :cond_3

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v6

    iput-object v6, v0, Luu2;->p:Lkl7;

    :cond_3
    invoke-virtual {v6, v11}, Lkl7;->A(F)V

    invoke-virtual {v6, v14}, Lkl7;->B(I)V

    invoke-virtual {v6, v13}, Lkl7;->D(Loj0;)V

    iget-object v6, v6, Lkl7;->c:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Landroid/graphics/Paint;

    move v6, v10

    move v10, v7

    move v7, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lwu2;->K()Landroid/graphics/Matrix;

    move-result-object v7

    iget v8, v0, Luu2;->v:I

    int-to-float v8, v8

    iget v9, v0, Luu2;->w:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v7, v0, Luu2;->h:J

    iget v9, v0, Luu2;->v:I

    int-to-float v9, v9

    iget v10, v0, Luu2;->w:I

    int-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, p0

    and-long v9, v9, v17

    or-long/2addr v13, v9

    invoke-static {v7, v8, v13, v14}, Lm75;->e(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Luu2;->h:J

    :cond_4
    invoke-virtual {v0}, Luu2;->a()V

    invoke-interface {v3}, Lwu2;->r()Z

    move-result v7

    if-nez v7, :cond_5

    :try_start_0
    iget-object v7, v0, Luu2;->a:Lwu2;

    iget-object v8, v0, Luu2;->b:Lhy1;

    iget-object v9, v0, Luu2;->c:Lok3;

    iget-object v10, v0, Luu2;->e:Leo;

    invoke-interface {v7, v8, v9, v0, v10}, Lwu2;->C(Lhy1;Lok3;Luu2;Leo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-interface {v3}, Lwu2;->M()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/4 v8, 0x0

    if-lez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    move v7, v8

    :goto_1
    if-eqz v7, :cond_7

    invoke-interface {v1}, Lgs0;->t()V

    :cond_7
    if-nez v12, :cond_8

    iget-boolean v9, v0, Luu2;->A:Z

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    move v9, v8

    :goto_2
    if-eqz v9, :cond_d

    invoke-interface {v1}, Lgs0;->h()V

    invoke-virtual {v0}, Luu2;->d()Lp69;

    move-result-object v10

    instance-of v11, v10, Lzb5;

    if-eqz v11, :cond_9

    check-cast v10, Lzb5;

    iget-object v10, v10, Lzb5;->g:Le36;

    invoke-static {v1, v10}, Lgs0;->q(Lgs0;Le36;)V

    goto :goto_4

    :cond_9
    instance-of v11, v10, Lac5;

    if-eqz v11, :cond_b

    iget-object v11, v0, Luu2;->m:Lhk;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lhk;->k()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v11

    iput-object v11, v0, Luu2;->m:Lhk;

    :goto_3
    check-cast v10, Lac5;

    iget-object v10, v10, Lac5;->g:Lm96;

    invoke-static {v11, v10}, Lhk;->c(Lhk;Lm96;)V

    invoke-interface {v1, v11}, Lgs0;->l(Lhk;)V

    goto :goto_4

    :cond_b
    instance-of v11, v10, Lyb5;

    if-eqz v11, :cond_c

    check-cast v10, Lyb5;

    iget-object v10, v10, Lyb5;->g:Lhk;

    invoke-interface {v1, v10}, Lgs0;->l(Lhk;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_d
    :goto_4
    if-eqz v2, :cond_13

    iget-object v2, v2, Luu2;->r:Llp0;

    iget-boolean v10, v2, Llp0;->a:Z

    if-nez v10, :cond_e

    const-string v10, "Only add dependencies during a tracking"

    invoke-static {v10}, Ln93;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v10, v2, Llp0;->d:Ljava/lang/Object;

    check-cast v10, Lzw4;

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v10, v0}, Lzw4;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v10, v2, Llp0;->b:Ljava/lang/Object;

    check-cast v10, Luu2;

    if-eqz v10, :cond_10

    sget-object v10, Lyd6;->a:Lzw4;

    new-instance v10, Lzw4;

    invoke-direct {v10}, Lzw4;-><init>()V

    iget-object v13, v2, Llp0;->b:Ljava/lang/Object;

    check-cast v13, Luu2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lzw4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lzw4;->a(Ljava/lang/Object;)Z

    iput-object v10, v2, Llp0;->d:Ljava/lang/Object;

    iput-object v11, v2, Llp0;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v0, v2, Llp0;->b:Ljava/lang/Object;

    :goto_5
    iget-object v10, v2, Llp0;->e:Ljava/lang/Object;

    check-cast v10, Lzw4;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v0}, Lzw4;->l(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    const/16 v16, 0x1

    iget-object v10, v2, Llp0;->c:Ljava/lang/Object;

    check-cast v10, Luu2;

    if-eq v10, v0, :cond_12

    move/from16 v2, v16

    goto :goto_6

    :cond_12
    iput-object v11, v2, Llp0;->c:Ljava/lang/Object;

    move v2, v8

    :goto_6
    if-eqz v2, :cond_13

    iget v2, v0, Luu2;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Luu2;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lsg;

    iget-object v2, v2, Lsg;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Luu2;->o:Lis0;

    if-nez v2, :cond_14

    new-instance v2, Lis0;

    invoke-direct {v2}, Lis0;-><init>()V

    iput-object v2, v0, Luu2;->o:Lis0;

    :cond_14
    iget-object v3, v2, Lis0;->b:Lzr;

    iget-object v8, v0, Luu2;->b:Lhy1;

    iget-object v10, v0, Luu2;->c:Lok3;

    iget-wide v13, v0, Luu2;->u:J

    invoke-static {v13, v14}, Lve9;->c(J)J

    move-result-wide v13

    invoke-virtual {v3}, Lzr;->C()Lhy1;

    move-result-object v11

    invoke-virtual {v3}, Lzr;->E()Lok3;

    move-result-object v15

    move-object/from16 v19, v6

    invoke-virtual {v3}, Lzr;->v()Lgs0;

    move-result-object v6

    move-wide/from16 v16, v4

    invoke-virtual {v3}, Lzr;->H()J

    move-result-wide v4

    move/from16 p0, v7

    iget-object v7, v3, Lzr;->c:Ljava/lang/Object;

    check-cast v7, Luu2;

    invoke-virtual {v3, v8}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v3, v10}, Lzr;->g0(Lok3;)V

    invoke-virtual {v3, v1}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v3, v13, v14}, Lzr;->h0(J)V

    iput-object v0, v3, Lzr;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lgs0;->h()V

    :try_start_1
    invoke-virtual {v0, v2}, Luu2;->c(Lq52;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lgs0;->p()V

    invoke-virtual {v3, v11}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v3, v15}, Lzr;->g0(Lok3;)V

    invoke-virtual {v3, v6}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v3, v4, v5}, Lzr;->h0(J)V

    iput-object v7, v3, Lzr;->c:Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgs0;->p()V

    invoke-virtual {v3, v11}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v3, v15}, Lzr;->g0(Lok3;)V

    invoke-virtual {v3, v6}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v3, v4, v5}, Lzr;->h0(J)V

    iput-object v7, v3, Lzr;->c:Ljava/lang/Object;

    throw v0

    :cond_15
    move-wide/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 p0, v7

    invoke-interface {v3, v1}, Lwu2;->k(Lgs0;)V

    :goto_7
    if-eqz v9, :cond_16

    invoke-interface {v1}, Lgs0;->p()V

    :cond_16
    if-eqz p0, :cond_17

    invoke-interface {v1}, Lgs0;->i()V

    :cond_17
    if-nez v12, :cond_18

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    move-wide/from16 v1, v16

    iput-wide v1, v0, Luu2;->h:J

    return-void
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lfc9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AcUnit"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x3fdd70a4    # -2.54f

    const v2, 0x40228f5c    # 2.54f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v0, -0x3f833333    # -3.95f

    const v2, 0x407ccccd    # 3.95f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404a3d71    # -1.42f

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40c570a4    # 6.17f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v0, 0x404ae148    # 3.17f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x41075c29    # 8.46f

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb5c28f    # 1.42f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x40e1999a    # 7.05f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40c570a4    # 6.17f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x404ae148    # 3.17f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x3fdd70a4    # -2.54f

    const v2, 0x40228f5c    # 2.54f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb5c28f    # 1.42f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, -0x3f833333    # -3.95f

    const v2, 0x407ccccd    # 3.95f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb5c28f    # 1.42f

    const v6, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x40228f5c    # 2.54f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404a3d71    # -1.42f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x407ccccd    # 3.95f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb5c28f    # 1.42f

    const/4 v11, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lfc9;->a:Lj63;

    return-object v0
.end method

.method public static final d(Lm96;)Z
    .locals 6

    iget-wide v0, p0, Lm96;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lm96;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lm96;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lm96;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
