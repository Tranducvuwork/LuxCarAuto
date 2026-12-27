.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La10;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;La10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhc8;->a:F

    iput-object p2, p0, Lhc8;->b:Ljava/util/List;

    iput-object p3, p0, Lhc8;->c:La10;

    iput p4, p0, Lhc8;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/16 v8, 0x12

    const/4 v13, 0x1

    if-eq v7, v8, :cond_2

    move v7, v13

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v13

    invoke-virtual {v10, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x43160000    # 150.0f

    iget v7, v0, Lhc8;->a:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x430c0000    # 140.0f

    mul-float/2addr v8, v7

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v9

    const/high16 v14, 0x41200000    # 10.0f

    add-float/2addr v9, v14

    add-float/2addr v6, v14

    div-float/2addr v9, v6

    float-to-int v6, v9

    iget-object v15, v0, Lhc8;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v6, v13, v9}, Ltc9;->d(III)I

    move-result v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v6

    sub-int/2addr v9, v13

    div-int/2addr v9, v6

    int-to-float v11, v9

    mul-float v16, v8, v11

    sub-int/2addr v9, v13

    int-to-float v9, v9

    mul-float/2addr v9, v14

    add-float v13, v16, v9

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v12

    invoke-static {v13, v12}, Lw22;->a(FF)I

    move-result v12

    move/from16 v16, v11

    sget-object v11, Lks4;->b:Lks4;

    iget-object v14, v0, Lhc8;->c:La10;

    iget v0, v0, Lhc8;->d:I

    sget-object v13, Lle1;->a:Lyy8;

    if-gtz v12, :cond_11

    const v8, 0x68f6cb79

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v5

    sub-float/2addr v5, v9

    div-float v5, v5, v16

    new-instance v8, Lw22;

    invoke-direct {v8, v5}, Lw22;-><init>(F)V

    const/high16 v5, 0x435c0000    # 220.0f

    mul-float/2addr v5, v7

    new-instance v9, Lw22;

    invoke-direct {v9, v5}, Lw22;-><init>(F)V

    invoke-virtual {v8, v9}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_3

    move-object v5, v9

    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move-object v5, v8

    goto :goto_2

    :goto_3
    invoke-static {v11, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    new-instance v8, Lrr;

    new-instance v12, Lxc;

    move/from16 v16, v7

    const/16 v7, 0x14

    invoke-direct {v12, v7}, Lxc;-><init>(B)V

    move-object/from16 v19, v15

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-direct {v8, v7, v15, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v8, v7, v10, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object/from16 p0, v13

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_4

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, -0x327564c8

    invoke-virtual {v10, v7}, Lzq2;->d0(I)V

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v7, v13, :cond_10

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v21, v7, 0x1

    add-int/lit8 v22, v19, 0x1

    const/16 v23, 0x0

    if-ltz v19, :cond_f

    move-object/from16 v24, v8

    check-cast v24, Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    iget v8, v5, Lw22;->a:F

    invoke-static {v7, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    move-object/from16 v25, v5

    const/16 v5, 0x15

    invoke-direct {v9, v5}, Lxc;-><init>(B)V

    move/from16 v26, v6

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v8, v5, v6, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v8, v5, v10, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v6, v10, Lzq2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, -0x7b2c57c3

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    move-object/from16 v5, v24

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "invalid weight; must be greater than zero"

    const-wide/16 v27, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v29, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v7, Lf12;

    mul-int v30, v19, v26

    add-int v30, v30, v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    const v8, 0x774cc34

    invoke-virtual {v10, v8, v6}, Lzq2;->b0(ILjava/lang/Object;)V

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v1, v8

    cmpl-double v1, v1, v27

    if-gtz v1, :cond_6

    invoke-static {v9}, Lia3;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Ljn3;

    cmpl-float v2, v8, v30

    if-lez v2, :cond_7

    move/from16 v2, v30

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_7
    move v2, v8

    goto :goto_8

    :goto_9
    invoke-direct {v1, v2, v6}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v10, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10, v0}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    if-ne v6, v2, :cond_9

    goto :goto_a

    :cond_8
    move-object/from16 v2, p0

    :goto_a
    new-instance v6, Lg10;

    const/16 v8, 0xb

    invoke-direct {v6, v14, v7, v0, v8}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v6

    check-cast v9, Lmp2;

    move-object v6, v11

    const/16 v11, 0x8

    move/from16 v8, v16

    move-object/from16 v16, v3

    move-object v3, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v1

    invoke-static/range {v6 .. v11}, Lf69;->f(Lf12;FLns4;Lmp2;Lzq2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    move-object/from16 p0, v2

    move-object v11, v3

    move-object/from16 v3, v16

    move/from16 v6, v29

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move/from16 v16, v7

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Ll91;->A()V

    throw v23

    :cond_b
    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move/from16 v7, v16

    move/from16 v1, v26

    const/4 v6, 0x0

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v2, p0

    move-object/from16 v16, v3

    move-object v3, v11

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    const v5, -0x7b2c2621

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v5

    sub-int v6, v1, v5

    const/4 v5, 0x0

    :goto_b
    move-object v11, v4

    if-ge v5, v6, :cond_e

    move/from16 v19, v5

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v4, v8

    cmpl-double v4, v4, v27

    if-gtz v4, :cond_c

    invoke-static {v9}, Lia3;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v4, Ljn3;

    cmpl-float v5, v8, v30

    if-lez v5, :cond_d

    move/from16 v8, v30

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-direct {v4, v8, v5}, Ljn3;-><init>(FZ)V

    invoke-static {v10, v4}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v4, v19, 0x1

    move v5, v4

    move-object v4, v11

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move v6, v1

    move-object/from16 p0, v2

    move-object v4, v11

    move/from16 v19, v22

    move-object/from16 v5, v25

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-object v11, v3

    move-object/from16 v3, v16

    move/from16 v16, v7

    move/from16 v7, v21

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Ll91;->A()V

    throw v23

    :cond_10
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v4, v5, v4}, Lde5;->w(Lzq2;ZZZ)V

    goto/16 :goto_e

    :cond_11
    move v1, v6

    move-object v3, v11

    move-object v2, v13

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x6907682a

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    new-instance v6, Lfv2;

    invoke-direct {v6, v1}, Lfv2;-><init>(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    new-instance v3, Lrr;

    new-instance v9, Lxc;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Lxc;-><init>(B)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v3, v12, v5, v9}, Lrr;-><init>(FZLsr;)V

    new-instance v9, Lrr;

    new-instance v13, Lxc;

    invoke-direct {v13, v11}, Lxc;-><init>(B)V

    invoke-direct {v9, v12, v5, v13}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v7}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v10, v8}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v10, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v10, v0}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_12

    if-ne v11, v2, :cond_13

    :cond_12
    move-object/from16 v18, v14

    new-instance v14, Lec8;

    move/from16 v19, v0

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lec8;-><init>(Ljava/util/List;FFLa10;I)V

    invoke-virtual {v10, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_13
    move-object v15, v11

    check-cast v15, Lop2;

    const/16 v18, 0x0

    const/16 v19, 0x39c

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x1b0030

    move-object v7, v1

    move-object/from16 v16, v10

    move-object v10, v3

    invoke-static/range {v6 .. v19}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
