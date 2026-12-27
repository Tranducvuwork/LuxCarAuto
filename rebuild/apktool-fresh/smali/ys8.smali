.class public abstract Lys8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x51ff7e0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lys8;->a:Lsc1;

    return-void
.end method

.method public static final a(Lpa4;ZZZZZLzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    const v7, 0xa6e4d87

    invoke-virtual {v0, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x20

    goto :goto_0

    :cond_0
    const/16 v7, 0x10

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v9

    const/16 v10, 0x100

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x800

    goto :goto_2

    :cond_2
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x4000

    goto :goto_3

    :cond_3
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v7, v9

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v9

    const/high16 v11, 0x100000

    if-eqz v9, :cond_5

    move v9, v11

    goto :goto_5

    :cond_5
    const/high16 v9, 0x80000

    :goto_5
    or-int/2addr v7, v9

    const v9, 0x92493

    and-int/2addr v9, v7

    const v12, 0x92492

    if-eq v9, v12, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v0, v12, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x10

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v12, v8, :cond_7

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lly4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v14, v7, 0x380

    if-ne v14, v10, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_9

    if-ne v14, v8, :cond_a

    :cond_9
    new-instance v14, Ls94;

    invoke-direct {v14, v15, v12, v9, v2}, Ls94;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcq2;

    invoke-static {v14, v0, v13}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq94;

    if-nez v10, :cond_b

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lr94;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lr94;-><init>(Lpa4;ZZZZZIB)V

    :goto_8
    iput-object v0, v9, Lt56;->d:Lcq2;

    return-void

    :cond_b
    move-object v12, v1

    move v13, v6

    sget-object v1, Lq94;->c:Lq94;

    if-ne v10, v1, :cond_c

    sget-object v1, Lw44;->a:Lw44;

    invoke-static {v9}, Lw44;->q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    if-nez v14, :cond_e

    if-eqz v13, :cond_d

    sget-object v1, Lq94;->e:Lq94;

    if-ne v10, v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x1

    :goto_a
    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Loj0;->a:Loj0;

    const/high16 v4, 0x41800000    # 16.0f

    if-nez p3, :cond_10

    if-nez p4, :cond_10

    if-eqz p2, :cond_f

    sget-object v5, Lg81;->b:Ldf0;

    invoke-virtual {v3, v2, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v21, 0x42a80000    # 84.0f

    const/high16 v22, 0x42900000    # 72.0f

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    goto :goto_b

    :cond_f
    sget-object v5, Lg81;->c:Ldf0;

    invoke-virtual {v3, v2, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/high16 v20, 0x42980000    # 76.0f

    const/high16 v21, 0x42a80000    # 84.0f

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    goto :goto_b

    :cond_10
    new-instance v5, Ldf0;

    const v6, -0x414ccccd    # -0.35f

    const/4 v15, 0x0

    invoke-direct {v5, v15, v6}, Ldf0;-><init>(FF)V

    invoke-virtual {v3, v2, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v4, v15, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    :goto_b
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v6

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v3, v12, v6, v15}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v3

    if-eqz v1, :cond_14

    const v1, 0x2811c4e2

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x380000

    and-int/2addr v7, v1

    if-ne v7, v11, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v8, :cond_13

    :cond_12
    new-instance v6, Lpq;

    const/4 v1, 0x7

    invoke-direct {v6, v13, v9, v10, v1}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v6

    check-cast v23, Lmp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    move-object/from16 v8, v19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_14
    move-object v8, v2

    const/4 v1, 0x0

    const v2, 0x2811d48f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move-object v2, v8

    :goto_d
    invoke-interface {v3, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_15

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_e
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lip8;->b()Lf73;

    move-result-object v0

    iget-wide v3, v12, Lpa4;->g:J

    invoke-static {v8, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v0, v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v0, v1}, Lth9;->a(Lzq2;Lns4;)V

    if-nez v13, :cond_16

    if-nez v14, :cond_16

    iget v1, v10, Lq94;->a:I

    goto :goto_f

    :cond_16
    iget v1, v10, Lq94;->b:I

    :goto_f
    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v12, Lpa4;->c:J

    if-eqz p2, :cond_17

    const/16 v4, 0xe

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v4

    :goto_10
    move-wide v5, v4

    goto :goto_11

    :cond_17
    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v4

    goto :goto_10

    :goto_11
    sget-object v7, Lmm2;->g:Lmm2;

    const/16 v23, 0x6180

    const v24, 0x3afaa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lr94;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lr94;-><init>(Lpa4;ZZZZZIB)V

    goto/16 :goto_8

    :cond_19
    return-void
.end method

.method public static b(FFFFF)Ljava/util/ArrayList;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p4

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput p0, v3, v6

    neg-float v7, v0

    new-array v8, v2, [F

    aput v7, v8, v4

    aput p2, v8, v6

    new-array v7, v2, [F

    aput v5, v7, v4

    aput p3, v7, v6

    new-array v5, v2, [F

    aput v0, v5, v4

    aput p2, v5, v6

    filled-new-array {v3, v8, v7, v5}, [[F

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :cond_0
    if-ge v6, v5, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    add-int/lit8 v8, v6, 0x3

    rem-int/lit8 v8, v8, 0x4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v1, v7, v8}, Lys8;->c(F[F[F)[F

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v9, v6, 0x4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    invoke-static {v1, v7, v9}, Lys8;->c(F[F[F)[F

    move-result-object v9

    move v10, v4

    :goto_0
    const/16 v11, 0x9

    if-ge v10, v11, :cond_0

    int-to-float v11, v10

    const/high16 v12, 0x41000000    # 8.0f

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v11

    new-array v13, v2, [F

    move v14, v4

    :goto_1
    if-ge v14, v2, :cond_1

    mul-float v15, v12, v12

    aget v16, v8, v14

    mul-float v15, v15, v16

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v12

    mul-float v16, v16, v11

    aget v17, v7, v14

    mul-float v16, v16, v17

    add-float v16, v16, v15

    mul-float v15, v11, v11

    aget v17, v9, v14

    mul-float v15, v15, v17

    add-float v15, v15, v16

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final c(F[F[F)[F
    .locals 6

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v2, p1, v0

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const/4 v3, 0x1

    aget v4, p2, v3

    aget v5, p1, v3

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr p0, v1

    aget v1, p1, v0

    aget v2, p2, v0

    invoke-static {v2, v1, p0, v1}, Llx5;->b(FFFF)F

    move-result v1

    aget p1, p1, v3

    aget p2, p2, v3

    invoke-static {p2, p1, p0, p1}, Llx5;->b(FFFF)F

    move-result p0

    const/4 p1, 0x2

    new-array p1, p1, [F

    aput v1, p1, v0

    aput p0, p1, v3

    return-object p1
.end method

.method public static d(F)F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lys8;->h(F[F)F

    move-result p0

    return p0

    :array_0
    .array-data 4
        0x41e00000    # 28.0f
        0x4119999a    # 9.6f
        0x41d40000    # 26.5f
        0x41266666    # 10.4f
        0x41b00000    # 22.0f
        0x41366666    # 11.4f
        0x41500000    # 13.0f
        0x4149999a    # 12.6f
        0x0
        0x41500000    # 13.0f
        -0x3e680000    # -19.0f
        0x41566666    # 13.4f
        -0x3e380000    # -25.0f
        0x41533333    # 13.2f
        -0x3e200000    # -28.0f
        0x41466666    # 12.4f
    .end array-data
.end method

.method public static e(F)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    const/high16 v1, 0x41100000    # 9.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40e00000    # 7.0f

    :goto_0
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v2, p0

    cmpl-float p0, v2, v1

    const/high16 v3, 0x41600000    # 14.0f

    if-ltz p0, :cond_1

    return v3

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float/2addr p0, v1

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p0, v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    return v3
.end method

.method public static final f(IIFFFI)I
    .locals 2

    shr-int/2addr p0, p5

    const/16 v0, 0xff

    and-int/2addr p0, v0

    shr-int/2addr p1, p5

    and-int/2addr p1, v0

    int-to-float p1, p1

    const v1, 0x3f733333    # 0.95f

    div-float/2addr p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, p3

    int-to-float p0, p0

    invoke-static {p2, p0, p4, p0}, Llx5;->b(FFFF)F

    move-result p0

    float-to-int p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ltc9;->d(III)I

    move-result p0

    shl-int/2addr p0, p5

    return p0
.end method

.method public static g(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ltc9;->c(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p0

    const/high16 p0, 0x40400000    # 3.0f

    sub-float/2addr p0, v1

    mul-float/2addr p0, v0

    return p0
.end method

.method public static varargs h(F[F)F
    .locals 4

    const/4 v0, 0x0

    aget v0, p1, v0

    cmpl-float v0, p0, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    aget p0, p1, v1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_2

    aget v2, p1, v0

    cmpl-float v3, p0, v2

    if-ltz v3, :cond_1

    add-int/lit8 v3, v0, -0x2

    aget v3, p1, v3

    sub-float p0, v3, p0

    sub-float/2addr v3, v2

    div-float/2addr p0, v3

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    add-int/2addr v0, v1

    aget p1, p1, v0

    invoke-static {p1, v2, p0, v2}, Llx5;->b(FFFF)F

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    array-length p0, p1

    sub-int/2addr p0, v1

    aget p0, p1, p0

    return p0
.end method
