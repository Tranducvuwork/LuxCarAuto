.class public abstract Lcj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lh22;Lhk;Lzq2;I)V
    .locals 8

    const v0, 0x7058e24a

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    iget-wide v0, v0, Lmu0;->m:J

    invoke-virtual {p0}, Lh22;->a()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    sget-object v4, Lg81;->g:Ldf0;

    goto :goto_3

    :cond_3
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_4
    sget-object v4, Lg81;->e:Ldf0;

    goto :goto_3

    :cond_5
    sget-object v4, Lg81;->c:Ldf0;

    goto :goto_3

    :cond_6
    sget-object v4, Lg81;->j:Ldf0;

    :goto_3
    sget-object v5, Lks4;->b:Lks4;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v5, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x42900000    # 72.0f

    if-eqz v2, :cond_7

    move v7, v6

    move v6, v5

    move v5, v7

    :cond_7
    invoke-static {v6, v5, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lon;

    const/4 v4, 0x5

    invoke-direct {v5, p1, v4}, Lon;-><init>(Lhk;B)V

    invoke-virtual {p2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lop2;

    invoke-static {v2, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v2, v0, v1, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lje;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(La10;Lv70;Lhk;Lly4;Lzq2;I)V
    .locals 12

    move-object/from16 v8, p4

    const v0, -0x3bed44f2

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    iget-object v4, p1, Lv70;->g:Li22;

    iget v4, v4, Li22;->b:F

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v4, v10

    new-instance v10, Lw22;

    invoke-direct {v10, v4}, Lw22;-><init>(F)V

    new-instance v4, Lw22;

    const/high16 v11, 0x42500000    # 52.0f

    invoke-direct {v4, v11}, Lw22;-><init>(F)V

    invoke-virtual {v10, v4}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_4

    move-object v10, v4

    :cond_4
    sget-object v4, Lc40;->d:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu0;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v2, :cond_5

    invoke-virtual {v8, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v7, v9

    :cond_6
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lp00;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lop2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v2, v0, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v0, Lks4;->b:Lks4;

    sget-object v2, Loj0;->a:Loj0;

    invoke-virtual {v2, v0}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v9

    new-instance v0, Lc50;

    iget v2, v10, Lw22;->a:F

    move-object v1, v4

    move v4, v2

    move-object v2, v1

    move-object v3, p0

    move-object v1, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lc50;-><init>(Lv70;Lmu0;La10;FLly4;Landroid/content/Context;Lhk;)V

    const v1, 0x5b5d2478

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcb;

    const/4 v1, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final c(FFFJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, p0

    cmpg-float v2, p1, p0

    if-gez v2, :cond_0

    move p1, p0

    :cond_0
    invoke-static {v1, p0, p1}, Ltc9;->c(FFF)F

    move-result p1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p2, p0

    cmpg-float p4, p2, p0

    if-gez p4, :cond_1

    move p2, p0

    :cond_1
    invoke-static {p3, p0, p2}, Ltc9;->c(FFF)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v0

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final d(La10;Lv70;IFLzq2;I)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    move-object/from16 v14, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x17f1a2c5

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v14, v9}, Lzq2;->g(I)Z

    move-result v1

    const/16 v8, 0x800

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move/from16 v15, p3

    invoke-virtual {v14, v15}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int v10, v0, v1

    and-int/lit16 v0, v10, 0x2493

    const/16 v1, 0x2492

    const/4 v11, 0x1

    if-eq v0, v1, :cond_4

    move v0, v11

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v14, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Llf1;->n:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lml3;->b:Lml3;

    if-ne v0, v1, :cond_5

    move v0, v11

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v6, Lv70;->f:Lh22;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    const/4 v13, 0x2

    if-eqz v2, :cond_b

    if-eq v2, v11, :cond_a

    if-eq v2, v13, :cond_7

    if-ne v2, v4, :cond_6

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_6
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_7
    if-eqz v0, :cond_9

    :cond_8
    move v0, v13

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    move v0, v11

    goto :goto_7

    :cond_b
    move v0, v4

    :goto_7
    and-int/lit8 v2, v10, 0x70

    if-eq v2, v7, :cond_c

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    move v5, v11

    :goto_8
    move/from16 v16, v5

    and-int/lit16 v5, v10, 0x1c00

    if-ne v5, v8, :cond_d

    move/from16 v17, v11

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    :goto_9
    or-int v16, v16, v17

    invoke-virtual {v14, v0}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v16, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v4, Lb50;

    invoke-direct {v4, v3, v9, v0}, Lb50;-><init>(La10;II)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lmp2;

    invoke-static {v4, v14}, Lv69;->h(Lmp2;Lzq2;)V

    if-eq v2, v7, :cond_10

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    move v4, v11

    :goto_a
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    if-ne v12, v13, :cond_12

    :cond_11
    new-instance v12, Lp00;

    const/4 v4, 0x6

    invoke-direct {v12, v3, v4}, Lp00;-><init>(La10;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lop2;

    sget-object v4, La10;->O0:Ljava/util/Set;

    invoke-static {v3, v12, v14}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v2, v7, :cond_13

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    move v12, v11

    :goto_b
    if-ne v5, v8, :cond_14

    move/from16 v18, v11

    goto :goto_c

    :cond_14
    const/16 v18, 0x0

    :goto_c
    or-int v12, v12, v18

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v12, :cond_15

    if-ne v8, v13, :cond_16

    :cond_15
    new-instance v8, Lr50;

    invoke-direct {v8, v3, v9, v7}, Lr50;-><init>(La10;ILyi1;)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcq2;

    invoke-static {v8, v14, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v3}, La10;->z()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, La10;->y()Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    move v4, v11

    :goto_d
    if-ne v9, v11, :cond_1b

    const v8, -0x605cfaa9

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    iget-object v8, v3, La10;->A:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, La10;->H()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v3}, La10;->y()Z

    move-result v12

    if-nez v12, :cond_18

    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    move v12, v11

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v21

    invoke-virtual {v14, v12}, Lzq2;->j(Z)Z

    move-result v22

    or-int v21, v21, v22

    move/from16 v22, v0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_19

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    const/4 v0, 0x1

    :goto_f
    or-int v21, v21, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_1a

    if-eq v0, v13, :cond_1a

    move/from16 v21, v5

    goto :goto_10

    :cond_1a
    new-instance v0, Ls50;

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v0, v4, v12, v3, v5}, Ls50;-><init>(ZZLa10;Lyi1;)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lcq2;

    invoke-static {v11, v8, v7, v0, v14}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto/16 :goto_15

    :cond_1b
    move/from16 v22, v0

    move/from16 v21, v5

    const v0, -0x605734d5

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3}, La10;->F()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, La10;->v()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v3}, La10;->H()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, La10;->y()Z

    move-result v5

    if-nez v5, :cond_1d

    if-nez v0, :cond_1d

    const/4 v5, 0x1

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v5}, Lzq2;->j(Z)Z

    move-result v8

    const/16 v11, 0x20

    if-eq v2, v11, :cond_1e

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_13

    :cond_1e
    const/4 v11, 0x1

    :goto_13
    or-int/2addr v8, v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1f

    if-ne v11, v13, :cond_20

    :cond_1f
    new-instance v11, Lt50;

    const/4 v8, 0x0

    invoke-direct {v11, v5, v3, v8}, Lt50;-><init>(ZLa10;Lyi1;)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lcq2;

    invoke-static {v11, v14, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_21

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lly4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v0}, Lzq2;->j(Z)Z

    move-result v8

    const/16 v11, 0x20

    if-eq v2, v11, :cond_22

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    const/4 v11, 0x1

    :goto_14
    or-int/2addr v8, v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_23

    if-ne v11, v13, :cond_24

    :cond_23
    new-instance v11, Ls30;

    const/4 v8, 0x0

    invoke-direct {v11, v0, v3, v5, v8}, Ls30;-><init>(ZLa10;Lly4;Lyi1;)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lcq2;

    invoke-static {v11, v14, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v13, :cond_25

    invoke-static {v5}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v8, v0

    check-cast v8, Lhk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_26

    if-ne v11, v13, :cond_27

    :cond_26
    new-instance v11, Lv40;

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-direct {v11, v8, v4, v7, v12}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lcq2;

    invoke-static {v11, v14, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_28

    new-instance v0, Lh50;

    const/4 v7, 0x0

    invoke-direct {v0, v8, v7}, Lh50;-><init>(Lhk;B)V

    invoke-static {v0}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lo77;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_29

    new-instance v7, Lv85;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v11, v12}, Lv85;-><init>(J)V

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object v12, v7

    check-cast v12, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_2a

    sget-object v7, Le66;->e:Le66;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lly4;

    sget-object v11, Llf1;->h:Ly62;

    invoke-virtual {v14, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnw1;

    sget v5, Lc40;->f:F

    invoke-interface {v11, v5}, Lnw1;->k0(F)F

    move-result v11

    const/4 v5, 0x1

    if-ne v9, v5, :cond_2b

    const v5, 0x1ded34f4

    invoke-virtual {v14, v5}, Lzq2;->d0(I)V

    const/16 v5, 0x206

    invoke-static {v1, v8, v14, v5}, Lcj9;->a(Lh22;Lhk;Lzq2;I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lzq2;->s(Z)V

    move-object/from16 v23, v0

    goto :goto_16

    :cond_2b
    move-object/from16 v23, v0

    const/4 v5, 0x0

    const v0, -0x60463899

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v5}, Lzq2;->s(Z)V

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2d

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2c

    sget-object v0, Lg81;->g:Ldf0;

    goto :goto_17

    :cond_2c
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_2d
    sget-object v0, Lg81;->e:Ldf0;

    goto :goto_17

    :cond_2e
    sget-object v0, Lg81;->c:Ldf0;

    goto :goto_17

    :cond_2f
    sget-object v0, Lg81;->j:Ldf0;

    :goto_17
    sget-object v5, Lh22;->c:Lh22;

    if-eq v1, v5, :cond_30

    sget-object v5, Lh22;->e:Lh22;

    if-eq v1, v5, :cond_30

    const/4 v5, 0x0

    :goto_18
    const/16 v1, 0x20

    goto :goto_19

    :cond_30
    move v5, v15

    goto :goto_18

    :goto_19
    if-eq v2, v1, :cond_31

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x0

    :goto_1a
    move-object/from16 v17, v0

    goto :goto_1b

    :cond_31
    const/4 v1, 0x1

    goto :goto_1a

    :goto_1b
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v13, :cond_33

    :cond_32
    new-instance v0, Lp00;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Lp00;-><init>(La10;B)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v1, v0, v14}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v20

    move-object/from16 v24, v0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_34

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    goto :goto_1c

    :cond_34
    const/4 v0, 0x1

    :goto_1c
    or-int v20, v20, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_35

    if-eq v0, v13, :cond_35

    move-object/from16 v6, v17

    move/from16 v17, v10

    move-object v10, v6

    move-object v6, v1

    move v15, v2

    move v1, v4

    move/from16 v25, v5

    move-object v2, v7

    move-object/from16 v20, v12

    move/from16 v9, v21

    move/from16 v7, v22

    move-object/from16 v4, v23

    move-object/from16 v12, v24

    goto :goto_1d

    :cond_35
    new-instance v0, Lq0;

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v6, v17

    move/from16 v17, v10

    move-object v10, v6

    move-object v6, v1

    move v15, v2

    move v2, v4

    move-object v1, v7

    move/from16 v25, v20

    move/from16 v9, v21

    move/from16 v7, v22

    move-object/from16 v4, v23

    move-object/from16 v20, v12

    move-object/from16 v12, v24

    invoke-direct/range {v0 .. v5}, Lq0;-><init>(Lly4;ZLa10;Lo77;Lyi1;)V

    move/from16 v27, v2

    move-object v2, v1

    move/from16 v1, v27

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, Lcq2;

    invoke-static {v12, v6, v0, v14}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v14, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_36

    if-ne v5, v13, :cond_37

    :cond_36
    new-instance v5, Lh50;

    const/4 v12, 0x1

    invoke-direct {v5, v8, v12}, Lh50;-><init>(Lhk;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v6, v5

    check-cast v6, Lmp2;

    sget-object v0, Loj0;->a:Loj0;

    sget-object v5, Lks4;->b:Lks4;

    invoke-virtual {v0, v5, v10}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v0, v10}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v14, v1}, Lzq2;->j(Z)Z

    move-result v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_38

    if-ne v12, v13, :cond_39

    :cond_38
    new-instance v12, Lp50;

    invoke-direct {v12, v1, v4}, Lp50;-><init>(ZLo77;)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v12, Lod4;

    move-object/from16 v23, v4

    move-object v10, v5

    iget-wide v4, v14, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v21, v2

    iget-boolean v2, v14, Lzq2;->S:Z

    move-object/from16 v22, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_3a

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1e
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lzq2;->j(Z)Z

    move-result v0

    move/from16 v24, v0

    const/16 v0, 0x20

    if-eq v15, v0, :cond_3b

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x1

    :goto_1f
    or-int v0, v24, v0

    move/from16 v24, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_3c

    if-eq v0, v13, :cond_3c

    move/from16 v23, v7

    move/from16 v24, v9

    move-object v9, v10

    move-object v10, v2

    move-object v7, v4

    move-object/from16 v2, v21

    move/from16 v21, v11

    move-object v11, v5

    goto :goto_20

    :cond_3c
    new-instance v0, Lhi;

    move-object/from16 v24, v5

    const/4 v5, 0x1

    move-object/from16 v27, v10

    move-object v10, v2

    move-object/from16 v2, v21

    move/from16 v21, v11

    move-object/from16 v11, v24

    move/from16 v24, v9

    move-object/from16 v9, v27

    move/from16 v27, v7

    move-object v7, v4

    move-object/from16 v4, v23

    move/from16 v23, v27

    invoke-direct/range {v0 .. v5}, Lhi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v0, Lop2;

    invoke-static {v9, v0}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/16 v1, 0x20

    if-eq v15, v1, :cond_3d

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    goto :goto_21

    :cond_3d
    const/4 v1, 0x1

    :goto_21
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3e

    if-ne v4, v13, :cond_3f

    :cond_3e
    new-instance v4, Ldf;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v4}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object/from16 v19, v5

    iget-wide v4, v14, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v26, v2

    iget-boolean v2, v14, Lzq2;->S:Z

    if-eqz v2, :cond_40

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    :goto_22
    move-object/from16 v2, v19

    goto :goto_23

    :cond_40
    invoke-virtual {v14}, Lzq2;->q0()V

    goto :goto_22

    :goto_23
    invoke-static {v10, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v24

    const/16 v4, 0x800

    if-ne v2, v4, :cond_41

    const/4 v2, 0x1

    goto :goto_24

    :cond_41
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v0, v2

    move/from16 v4, v23

    invoke-virtual {v14, v4}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v21

    invoke-virtual {v14, v2}, Lzq2;->f(F)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_42

    if-eq v5, v13, :cond_42

    move-object v0, v9

    move-object v2, v10

    move-object v4, v12

    move/from16 v16, v15

    move-object/from16 v12, v20

    move/from16 v9, p2

    move-object v15, v7

    move-object v7, v5

    move-object v5, v11

    goto :goto_25

    :cond_42
    move-object v0, v7

    new-instance v7, Li50;

    move-object v5, v11

    move/from16 v16, v15

    move-object/from16 v13, v26

    move-object v15, v0

    move v11, v2

    move-object v0, v9

    move-object v2, v10

    move/from16 v9, p2

    move v10, v4

    move-object v4, v12

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v13}, Li50;-><init>(Lhk;IIFLly4;Lly4;)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_25
    check-cast v7, Lop2;

    invoke-static {v0, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v10, v14, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_43

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_26

    :cond_43
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_26
    invoke-static {v2, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v5, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lp70;->b:Ly62;

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v1, Lj50;

    move-object/from16 v2, p1

    move/from16 v15, v25

    invoke-direct {v1, v9, v3, v2, v15}, Lj50;-><init>(ILa10;Lv70;F)V

    const v4, -0x48ffbf28

    invoke-static {v4, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v0, v1, v14, v4}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v5, 0x1

    invoke-static {v14, v5, v5, v5}, Lde5;->w(Lzq2;ZZZ)V

    const/4 v5, 0x2

    if-ne v9, v5, :cond_44

    const v0, 0x1def7761

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v0, La10;->O0:Ljava/util/Set;

    const/16 v0, 0x6046

    or-int v0, v0, v16

    move/from16 v1, v17

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v0, v10

    or-int/lit16 v5, v0, 0x1000

    move-object v1, v2

    move-object v0, v3

    move-object v2, v8

    move-object v3, v12

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcj9;->b(La10;Lv70;Lhk;Lly4;Lzq2;I)V

    :goto_27
    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_44
    const v0, -0x5ffffc99

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    goto :goto_27

    :cond_45
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_28
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_46

    new-instance v0, Lj50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lj50;-><init>(La10;Lv70;IFI)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_46
    return-void
.end method

.method public static final e(Ljava/lang/Object;Lmp2;Lzq2;I)Lns4;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lhk;

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_2

    invoke-static {p2}, Lv69;->k(Lzq2;)Llk1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Llk1;

    invoke-static {p1, p2}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v7

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1, p2}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object p1

    :cond_3
    move-object v4, p1

    check-cast v4, Ljg5;

    sget-object p1, Llf1;->h:Ly62;

    invoke-virtual {p2, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw1;

    const/high16 p3, 0x44160000    # 600.0f

    invoke-interface {p1, p3}, Lnw1;->k0(F)F

    move-result v6

    invoke-virtual {p2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v6}, Lzq2;->f(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance v2, Lyc7;

    invoke-direct/range {v2 .. v7}, Lyc7;-><init>(Llk1;Ljg5;Lhk;FLly4;)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_5
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lks4;->b:Lks4;

    invoke-static {p1, p0, p3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    new-instance p1, Lx20;

    const/4 p3, 0x5

    invoke-direct {p1, v4, p3}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {p2, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lop2;

    invoke-static {p0, p1}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object p0

    invoke-virtual {p2, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    if-ne p3, v1, :cond_8

    :cond_7
    new-instance p3, Les6;

    const/16 p1, 0xb

    invoke-direct {p3, v5, v4, p1}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lop2;

    invoke-static {p0, p3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method
