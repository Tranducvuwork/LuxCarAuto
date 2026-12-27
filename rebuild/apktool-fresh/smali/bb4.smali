.class public final synthetic Lbb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/MapView;

.field public final synthetic b:Leq2;

.field public final synthetic c:Lie5;

.field public final synthetic d:Z

.field public final synthetic e:Lpa4;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lmg5;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lmg5;

.field public final synthetic k:Lmg5;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Z

.field public final synthetic n:Lmg5;

.field public final synthetic p:Lmg5;

.field public final synthetic q:Lly4;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;Leq2;Lie5;ZLpa4;Lmp2;Lmg5;Lly4;Lmg5;Lmg5;Landroid/content/Context;ZLmg5;Lmg5;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb4;->a:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, Lbb4;->b:Leq2;

    iput-object p3, p0, Lbb4;->c:Lie5;

    iput-boolean p4, p0, Lbb4;->d:Z

    iput-object p5, p0, Lbb4;->e:Lpa4;

    iput-object p6, p0, Lbb4;->f:Lmp2;

    iput-object p7, p0, Lbb4;->g:Lmg5;

    iput-object p8, p0, Lbb4;->h:Lly4;

    iput-object p9, p0, Lbb4;->j:Lmg5;

    iput-object p10, p0, Lbb4;->k:Lmg5;

    iput-object p11, p0, Lbb4;->l:Landroid/content/Context;

    iput-boolean p12, p0, Lbb4;->m:Z

    iput-object p13, p0, Lbb4;->n:Lmg5;

    iput-object p14, p0, Lbb4;->p:Lmg5;

    iput-object p15, p0, Lbb4;->q:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v15, Lg81;->h:Ldf0;

    sget-object v14, Lg81;->f:Ldf0;

    sget-object v7, Lg81;->b:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v6, v10

    :cond_1
    and-int/lit8 v10, v6, 0x13

    const/16 v13, 0x12

    move-object/from16 p1, v15

    if-eq v10, v13, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v13, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_40

    iget-object v10, v0, Lbb4;->a:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v12, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v16, v13

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v16, :cond_3

    if-ne v8, v13, :cond_4

    :cond_3
    new-instance v8, Lza4;

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11}, Lza4;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v12, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lop2;

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0x30

    invoke-static {v8, v15, v11, v12, v14}, Lme3;->a(Lop2;Lns4;Lwh;Lzq2;I)V

    iget-object v15, v0, Lbb4;->g:Lmg5;

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v14, v0, Lbb4;->h:Lly4;

    move-object/from16 v20, v14

    iget-object v14, v0, Lbb4;->j:Lmg5;

    move-object/from16 v21, v14

    iget-object v14, v0, Lbb4;->k:Lmg5;

    if-nez v8, :cond_6

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz44;

    if-nez v8, :cond_5

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx94;

    if-nez v8, :cond_6

    invoke-virtual {v14}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    const/4 v8, 0x0

    :goto_2
    move-object/from16 v22, v14

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lbb4;->b:Leq2;

    if-eqz v14, :cond_7

    if-nez v8, :cond_7

    const v11, 0x1ee0cac0

    invoke-virtual {v12, v11}, Lzq2;->d0(I)V

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v5, v12, v6}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    const v11, -0x42c75877

    invoke-virtual {v12, v11}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static {v10, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    iget-object v6, v0, Lbb4;->c:Lie5;

    invoke-static {v11, v6}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v11

    move-object/from16 v24, v14

    iget-boolean v14, v0, Lbb4;->d:Z

    if-eqz v14, :cond_8

    invoke-static {v10, v6}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v25

    move-object/from16 v60, v25

    move/from16 v25, v14

    move-object/from16 v14, v60

    goto :goto_6

    :cond_8
    move/from16 v25, v14

    move-object v14, v10

    :goto_6
    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    iget-object v6, v0, Lbb4;->e:Lpa4;

    iget-object v15, v0, Lbb4;->f:Lmp2;

    move-object/from16 v30, v15

    sget-object v15, Loj0;->a:Loj0;

    sget-object v0, Lmm3;->d0:Loh3;

    if-nez v26, :cond_f

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lz44;

    if-nez v26, :cond_f

    if-eqz v24, :cond_9

    if-eqz v8, :cond_f

    :cond_9
    const v8, 0x1ee0f5ee

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    move-object/from16 v26, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object/from16 v32, v9

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    move-object/from16 v33, v14

    invoke-static {v12, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v34, Lfe1;->A:Lfs4;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 v34, v11

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lw44;->d:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15, v10, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    if-eqz v25, :cond_b

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    goto :goto_8

    :cond_b
    move-object v11, v10

    :goto_8
    invoke-interface {v8, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_c

    new-instance v11, Lj44;

    const/16 v14, 0x14

    invoke-direct {v11, v14}, Lj44;-><init>(B)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lmp2;

    invoke-virtual/range {v22 .. v22}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx94;

    if-nez v14, :cond_d

    const v14, -0x1d96326b

    invoke-virtual {v12, v14}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    const/16 v23, 0x0

    :goto_9
    move-object v9, v13

    goto :goto_a

    :cond_d
    const v14, -0x1d97c663

    invoke-virtual {v12, v14}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_e

    new-instance v14, Lj44;

    const/16 v9, 0x15

    invoke-direct {v14, v9}, Lj44;-><init>(B)V

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v14

    check-cast v9, Lmp2;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    move-object/from16 v23, v9

    goto :goto_9

    :goto_a
    const/16 v13, 0xc00

    move-object/from16 v36, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object v9, v11

    move-object/from16 v11, v23

    move-object/from16 v10, v30

    move-object/from16 v37, v32

    move-object/from16 v35, v34

    move-object v7, v6

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v13}, Lac4;->j(Lpa4;Ljava/lang/String;Lns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_f
    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v40, v10

    move-object/from16 v35, v11

    move-object/from16 v39, v13

    move-object/from16 v33, v14

    const/4 v14, 0x0

    const v7, -0x42b9ef37

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v39

    if-ne v7, v8, :cond_10

    new-instance v7, Lj44;

    const/16 v9, 0x16

    invoke-direct {v7, v9}, Lj44;-><init>(B)V

    invoke-static {v7}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v7

    invoke-virtual {v12, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lo77;

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v9

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-static {v9, v10}, Lw22;->a(FF)I

    move-result v9

    if-gez v9, :cond_11

    const/16 v16, 0x1

    goto :goto_c

    :cond_11
    const/16 v16, 0x0

    :goto_c
    if-nez v16, :cond_12

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v9

    const/high16 v10, 0x43dc0000    # 440.0f

    invoke-static {v9, v10}, Lw22;->a(FF)I

    move-result v9

    if-ltz v9, :cond_12

    const/16 v17, 0x0

    goto :goto_d

    :cond_12
    const/16 v17, 0x1

    :goto_d
    invoke-virtual {v5}, Lqj0;->d()F

    move-result v9

    const/high16 v10, 0x44200000    # 640.0f

    invoke-static {v9, v10}, Lw22;->a(FF)I

    move-result v9

    if-gez v9, :cond_13

    const/16 v23, 0x1

    goto :goto_e

    :cond_13
    const/16 v23, 0x0

    :goto_e
    if-eqz v16, :cond_14

    const/high16 v9, 0x42400000    # 48.0f

    :goto_f
    move v10, v9

    goto :goto_10

    :cond_14
    const/high16 v9, 0x42600000    # 56.0f

    goto :goto_f

    :goto_10
    if-eqz v16, :cond_15

    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx94;

    if-eqz v9, :cond_15

    const/16 v26, 0x1

    goto :goto_11

    :cond_15
    const/16 v26, 0x0

    :goto_11
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz44;

    if-nez v9, :cond_2d

    if-nez v24, :cond_2d

    const v9, 0x1ee1bd50

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    if-eqz v26, :cond_16

    sget-object v11, Lg81;->d:Ldf0;

    move-object/from16 v13, v40

    invoke-virtual {v5, v13, v11}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v11

    move-object/from16 v14, v33

    invoke-interface {v11, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x9

    const/16 v41, 0x0

    const/high16 v42, 0x42a80000    # 84.0f

    const/high16 v43, 0x41400000    # 12.0f

    invoke-static/range {v40 .. v45}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    goto :goto_13

    :cond_16
    move-object/from16 v14, v33

    move-object/from16 v13, v40

    sget-object v11, Lg81;->g:Ldf0;

    invoke-virtual {v5, v13, v11}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v11

    invoke-interface {v11, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v40

    if-eqz v16, :cond_17

    const/high16 v43, 0x41400000    # 12.0f

    goto :goto_12

    :cond_17
    const/high16 v43, 0x41800000    # 16.0f

    :goto_12
    const/16 v44, 0x0

    const/16 v45, 0xb

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v40 .. v45}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    :goto_13
    if-eqz v16, :cond_18

    const/high16 v9, 0x41000000    # 8.0f

    :goto_14
    move-object/from16 v33, v7

    goto :goto_15

    :cond_18
    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_14

    :goto_15
    new-instance v7, Lrr;

    move-object/from16 v34, v14

    new-instance v14, Lxc;

    move-object/from16 v39, v5

    const/16 v5, 0x15

    invoke-direct {v14, v5}, Lxc;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v7, v9, v5, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->r:Lbf0;

    const/16 v9, 0x30

    invoke-static {v7, v5, v12, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 v19, v15

    iget-wide v14, v12, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_16
    invoke-static {v4, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v15, 0x40c00000    # 6.0f

    if-eqz v5, :cond_1f

    if-nez v26, :cond_1f

    const v5, -0x2c8fc317

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v13, v6, v5, v15}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v5

    invoke-static {v5, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v40

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1a

    new-instance v5, Lj44;

    const/16 v7, 0x17

    invoke-direct {v5, v7}, Lj44;-><init>(B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v44, v5

    check-cast v44, Lmp2;

    const/16 v45, 0xf

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    move-object/from16 v7, v18

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move v14, v10

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v15, v12, Lzq2;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_17
    invoke-static {v4, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v13, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1c

    new-instance v9, Lw74;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lw74;-><init>(B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lop2;

    invoke-static {v5, v9}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    if-ne v10, v8, :cond_1e

    :cond_1d
    new-instance v10, Lno3;

    const/16 v9, 0xd

    invoke-direct {v10, v6, v9}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lop2;

    const/4 v15, 0x6

    invoke-static {v5, v10, v12, v15}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    :goto_18
    const/high16 v31, 0x41800000    # 16.0f

    goto :goto_19

    :cond_1f
    move v14, v10

    move-object/from16 v7, v18

    const/4 v5, 0x0

    const v9, -0x2c83e62e

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v13, v6, v9, v10}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v9

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v10, v11, v12, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object v11, v6

    iget-wide v5, v12, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v12, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v15, v12, Lzq2;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v4, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v5, v7

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_21

    new-instance v6, Lj44;

    const/16 v9, 0x18

    invoke-direct {v6, v9}, Lj44;-><init>(B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lmp2;

    move-object/from16 v40, v13

    const/16 v13, 0x6000

    move v10, v14

    const/4 v14, 0x4

    move-object v15, v8

    const-wide/16 v8, 0x0

    move-object/from16 v33, v11

    move-object v11, v6

    move-object/from16 v6, v33

    move-object/from16 v46, v30

    move-object/from16 v33, v34

    move-object/from16 v30, v5

    move-object v5, v15

    move-object/from16 v15, v40

    invoke-static/range {v6 .. v14}, Lac4;->g(Lpa4;Lf73;JFLmp2;Lzq2;II)V

    invoke-static {v15, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    iget-wide v13, v6, Lpa4;->f:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v7, v13, v14, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7, v12, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {}, Lqd9;->d()Lf73;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_22

    new-instance v9, Lj44;

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lj44;-><init>(B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v11, v9

    check-cast v11, Lmp2;

    const/16 v13, 0x6000

    const/4 v14, 0x4

    move/from16 v38, v8

    const-wide/16 v8, 0x0

    move-object/from16 v34, v5

    move/from16 v5, v38

    invoke-static/range {v6 .. v14}, Lac4;->g(Lpa4;Lf73;JFLmp2;Lzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v15, v6, v7, v8}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v7

    move-object/from16 v8, v36

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_23

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v4, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lm49;->i:Lf73;

    if-eqz v7, :cond_24

    :goto_1c
    move-object/from16 v36, v8

    goto/16 :goto_1d

    :cond_24
    new-instance v47, Le73;

    const/16 v55, 0x0

    const/16 v57, 0x60

    const/16 v56, 0x0

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const-wide/16 v53, 0x0

    const-string v48, "Rounded.MyLocation"

    invoke-direct/range {v47 .. v57}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Ldy7;->a:I

    new-instance v7, Lx17;

    sget-wide v13, Lq91;->b:J

    invoke-direct {v7, v13, v14}, Lx17;-><init>(J)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9}, Llx5;->g(FF)Lgh5;

    move-result-object v48

    const/high16 v53, -0x3f800000    # -4.0f

    const/high16 v54, 0x40800000    # 4.0f

    const v49, -0x3ff28f5c    # -2.21f

    const/16 v50, 0x0

    const/high16 v51, -0x3f800000    # -4.0f

    const v52, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    move-object/from16 v9, v48

    const v11, 0x3fe51eb8    # 1.79f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v9, v11, v13, v13, v13}, Lgh5;->m(FFFF)V

    const v11, -0x401ae148    # -1.79f

    const/high16 v13, -0x3f800000    # -4.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v9, v14, v11, v14, v13}, Lgh5;->m(FFFF)V

    invoke-virtual {v9, v11, v13, v13, v13}, Lgh5;->m(FFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    const v11, 0x41a7851f    # 20.94f

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v9, v11, v13}, Lgh5;->j(FF)V

    const v53, -0x3f01eb85    # -7.94f

    const v54, -0x3f01eb85    # -7.94f

    const v49, -0x41147ae1    # -0.46f

    const v50, -0x3f7a8f5c    # -4.17f

    const v51, -0x3f8eb852    # -3.77f

    const v52, -0x3f10a3d7    # -7.48f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v9, v13, v11}, Lgh5;->h(FF)V

    const/high16 v53, -0x40800000    # -1.0f

    const/high16 v54, -0x40800000    # -1.0f

    const/16 v49, 0x0

    const v50, -0x40f33333    # -0.55f

    const v51, -0x4119999a    # -0.45f

    const/high16 v52, -0x40800000    # -1.0f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v9, v13, v11, v13, v5}, Lgh5;->m(FFFF)V

    const v11, 0x3f87ae14    # 1.06f

    invoke-virtual {v9, v11}, Lgh5;->o(F)V

    const v53, 0x4043d70a    # 3.06f

    const/high16 v54, 0x41300000    # 11.0f

    const v49, 0x40da8f5c    # 6.83f

    const v50, 0x406147ae    # 3.52f

    const v51, 0x406147ae    # 3.52f

    const v52, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v48 .. v54}, Lgh5;->d(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v9, v11, v13}, Lgh5;->h(FF)V

    const/high16 v53, -0x40800000    # -1.0f

    const/high16 v54, 0x3f800000    # 1.0f

    const v49, -0x40f33333    # -0.55f

    const/16 v50, 0x0

    const/high16 v51, -0x40800000    # -1.0f

    const v52, 0x3ee66666    # 0.45f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v9, v11, v5, v5, v5}, Lgh5;->m(FFFF)V

    const v11, 0x3f87ae14    # 1.06f

    invoke-virtual {v9, v11}, Lgh5;->g(F)V

    const v53, 0x40fe147b    # 7.94f

    const v54, 0x40fe147b    # 7.94f

    const v49, 0x3eeb851f    # 0.46f

    const v50, 0x408570a4    # 4.17f

    const v51, 0x407147ae    # 3.77f

    const v52, 0x40ef5c29    # 7.48f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-virtual {v9, v13, v11}, Lgh5;->h(FF)V

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    const v50, 0x3f0ccccd    # 0.55f

    const v51, 0x3ee66666    # 0.45f

    const/high16 v52, 0x3f800000    # 1.0f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v9, v5, v11, v5, v13}, Lgh5;->m(FFFF)V

    const v11, -0x407851ec    # -1.06f

    invoke-virtual {v9, v11}, Lgh5;->o(F)V

    const v53, 0x40fe147b    # 7.94f

    const v54, -0x3f01eb85    # -7.94f

    const v49, 0x408570a4    # 4.17f

    const v50, -0x41147ae1    # -0.46f

    const v51, 0x40ef5c29    # 7.48f

    const v52, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v9, v11, v13}, Lgh5;->h(FF)V

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, -0x40800000    # -1.0f

    const v49, 0x3f0ccccd    # 0.55f

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const v52, -0x4119999a    # -0.45f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v9, v11, v13, v13, v13}, Lgh5;->m(FFFF)V

    const v11, -0x407851ec    # -1.06f

    invoke-virtual {v9, v11}, Lgh5;->g(F)V

    invoke-virtual {v9}, Lgh5;->c()V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v9, v13, v11}, Lgh5;->j(FF)V

    const/high16 v53, -0x3f200000    # -7.0f

    const/high16 v54, -0x3f200000    # -7.0f

    const v49, -0x3f8851ec    # -3.87f

    const/high16 v51, -0x3f200000    # -7.0f

    const v52, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v48 .. v54}, Lgh5;->e(FFFFFF)V

    const v11, 0x404851ec    # 3.13f

    const/high16 v13, -0x3f200000    # -7.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v9, v11, v13, v14, v13}, Lgh5;->m(FFFF)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v9, v13, v11, v13, v13}, Lgh5;->m(FFFF)V

    const v11, -0x3fb7ae14    # -3.13f

    const/high16 v13, -0x3f200000    # -7.0f

    invoke-virtual {v9, v11, v14, v13, v14}, Lgh5;->m(FFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    iget-object v9, v9, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v57, 0x3800

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v51, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v7

    move-object/from16 v48, v9

    invoke-static/range {v47 .. v57}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v47 .. v47}, Le73;->c()Lf73;

    move-result-object v7

    sput-object v7, Lm49;->i:Lf73;

    goto/16 :goto_1c

    :goto_1d
    iget-wide v8, v6, Lpa4;->g:J

    move-object/from16 v11, p0

    iget-object v13, v11, Lbb4;->l:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_25

    move-object/from16 v14, v34

    if-eq v5, v14, :cond_26

    move-object/from16 v34, v6

    move-object/from16 p3, v7

    goto :goto_1e

    :cond_25
    move-object/from16 v14, v34

    :cond_26
    new-instance v5, Lj54;

    move-object/from16 v34, v6

    const/16 v6, 0x11

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-direct {v5, v6, v13, v7}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v5, Lmp2;

    move-object v6, v13

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move-object v11, v5

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move-object/from16 v6, v34

    move-object/from16 v5, v36

    move-object/from16 v7, p3

    invoke-static/range {v6 .. v14}, Lac4;->g(Lpa4;Lf73;JFLmp2;Lzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    if-nez v26, :cond_2c

    const v7, -0x2c79a89f

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v15, v6, v7, v8}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_27

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1f

    :cond_27
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1f
    invoke-static {v4, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-boolean v8, v7, Lbb4;->m:Z

    if-eqz v8, :cond_28

    invoke-static {}, Lno8;->b()Lf73;

    move-result-object v8

    goto :goto_20

    :cond_28
    invoke-static {}, Lt79;->b()Lf73;

    move-result-object v8

    :goto_20
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v59

    if-ne v9, v14, :cond_29

    new-instance v9, Lj44;

    const/16 v11, 0x13

    invoke-direct {v9, v11}, Lj44;-><init>(B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object v11, v9

    check-cast v11, Lmp2;

    const/16 v13, 0x6000

    const/4 v14, 0x4

    move-object v7, v8

    const-wide/16 v8, 0x0

    move-object/from16 v36, v5

    move-object/from16 v5, p0

    invoke-static/range {v6 .. v14}, Lac4;->g(Lpa4;Lf73;JFLmp2;Lzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    new-instance v7, Lhs0;

    iget-object v8, v5, Lbb4;->n:Lmg5;

    move-object/from16 v9, v58

    invoke-direct {v7, v6, v10, v9, v8}, Lhs0;-><init>(Lpa4;FLandroid/content/Context;Lmg5;)V

    const v8, 0x354a4967

    invoke-static {v8, v7, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v8, Lb20;

    invoke-direct {v8, v6, v10, v9}, Lb20;-><init>(Lpa4;FLandroid/content/Context;)V

    const v9, -0x6a8d7594

    invoke-static {v9, v8, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    if-eqz v16, :cond_2b

    const v9, -0x7d4dd135

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    new-instance v9, Lrr;

    new-instance v10, Lxc;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v9, v11, v13, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->l:Lcf0;

    const/4 v11, 0x6

    invoke-static {v9, v10, v12, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_2a

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_21
    invoke-static {v4, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-virtual {v7, v12, v9}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v9}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_2b
    move-object/from16 v9, v37

    const/4 v14, 0x0

    const v10, -0x2c6aa651

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    invoke-virtual {v7, v12, v9}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v9}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    :goto_22
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    :goto_23
    const/4 v11, 0x1

    goto :goto_24

    :cond_2c
    move-object/from16 v36, v5

    const/4 v14, 0x0

    move-object/from16 v5, p0

    const v7, -0x2c69ecae

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_23

    :goto_24
    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_2d
    move-object/from16 v39, v5

    move-object/from16 v19, v15

    move-object/from16 v46, v30

    move-object/from16 v15, v40

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move-object/from16 v30, v18

    const v7, -0x427f0997    # -0.06296999f

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    :goto_25
    if-nez v24, :cond_30

    const v7, 0x1ee3255e

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz44;

    if-nez v7, :cond_2e

    const v7, -0x427e799d

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    :goto_26
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_2e
    const v8, -0x427e799c

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    if-eqz v25, :cond_2f

    invoke-interface/range {v28 .. v28}, Lie5;->a()F

    move-result v8

    move v9, v8

    move-object/from16 v8, v35

    goto :goto_27

    :cond_2f
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    const/4 v8, 0x0

    move v9, v8

    move-object v8, v11

    :goto_27
    const/16 v11, 0x8

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v12

    invoke-static/range {v6 .. v11}, Lo54;->d(Lz44;Lpa4;Lns4;FLzq2;I)V

    move-object v6, v7

    const/4 v14, 0x0

    goto :goto_26

    :goto_28
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_30
    const v7, -0x427c8657

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    goto :goto_28

    :goto_29
    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz44;

    if-nez v7, :cond_35

    const v7, 0x1ee33d2b

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    move-object/from16 v13, v36

    invoke-static {v13, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    move-object/from16 v14, v35

    invoke-static {v12, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_31

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_2a

    :cond_31
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_2a
    invoke-static {v4, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx94;

    if-nez v7, :cond_32

    const v7, 0x1eaa4b7

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    move-object/from16 v5, p1

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    goto :goto_2c

    :cond_32
    const v8, 0x1eaa4b8

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    iget-object v8, v5, Lbb4;->p:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly94;

    move-object/from16 v9, p1

    move-object/from16 v10, v19

    invoke-virtual {v10, v15, v9}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v11

    if-eqz v17, :cond_33

    const/high16 v16, 0x41200000    # 10.0f

    move-object/from16 v26, v6

    move/from16 v6, v16

    goto :goto_2b

    :cond_33
    move-object/from16 v26, v6

    const/high16 v6, 0x41800000    # 16.0f

    :goto_2b
    invoke-static {v11, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object v5, v9

    move-object v1, v10

    move/from16 v10, v17

    move-object v9, v6

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v12}, Lac4;->p(Lpa4;Lx94;Ly94;Lns4;ZLzq2;I)V

    move-object v12, v11

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    :goto_2c
    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx94;

    if-nez v7, :cond_34

    invoke-virtual/range {v22 .. v22}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x1

    if-le v7, v11, :cond_34

    const v7, 0x1f2a2d7

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual/range {v22 .. v22}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v15, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v6, v7, v1, v12, v5}, Lac4;->r(Lpa4;Ljava/util/List;Lns4;Lzq2;I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    :goto_2d
    const/4 v11, 0x1

    goto :goto_2e

    :cond_34
    const/4 v5, 0x0

    const v1, 0x1f43c04

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_2f

    :cond_35
    move-object/from16 v16, v1

    move v5, v14

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    const v1, -0x42717997

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    :goto_2f
    sget-object v1, Lw44;->I:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_37

    const v1, -0x426e8bc7

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz44;

    if-nez v1, :cond_36

    sget-object v1, Lg81;->c:Ldf0;

    move-object/from16 v5, v39

    invoke-virtual {v5, v15, v1}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    move-object/from16 v10, v33

    invoke-interface {v1, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x42a80000    # 84.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    goto :goto_30

    :cond_36
    move-object/from16 v7, v30

    move-object/from16 v5, v39

    invoke-virtual {v5, v15, v7}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    :goto_30
    invoke-virtual {v5}, Lqj0;->d()F

    move-result v5

    const/high16 v7, 0x42900000    # 72.0f

    sub-float/2addr v5, v7

    sget-object v7, Llu0;->k:Lga2;

    invoke-virtual {v7}, Lx0;->d()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    new-instance v7, Lw22;

    invoke-direct {v7, v5}, Lw22;-><init>(F)V

    new-instance v5, Lw22;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-direct {v5, v8}, Lw22;-><init>(F)V

    new-instance v8, Lw22;

    const/high16 v9, 0x42700000    # 60.0f

    invoke-direct {v8, v9}, Lw22;-><init>(F)V

    invoke-static {v7, v5, v8}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    const/4 v7, 0x0

    invoke-static {v6, v1, v5, v12, v7}, Lac4;->k(Lpa4;Lns4;FLzq2;I)V

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_37
    const/4 v7, 0x0

    const v1, -0x426a1697

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    :goto_31
    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    const v1, 0x1ee3d170

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-static {v13, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v7, v12, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v12, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v9, v12, Lzq2;->S:Z

    if-eqz v9, :cond_38

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_38
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_32
    invoke-static {v4, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v16

    invoke-static {v1, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v5, v5, Lbb4;->q:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v5, :cond_39

    const/4 v7, 0x1

    goto :goto_33

    :cond_39
    const/4 v7, 0x0

    :goto_33
    if-eqz v24, :cond_3a

    const/4 v9, 0x1

    goto :goto_34

    :cond_3a
    const/4 v9, 0x0

    :goto_34
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz44;

    if-eqz v5, :cond_3b

    const/4 v10, 0x1

    :goto_35
    move-object/from16 v36, v13

    goto :goto_36

    :cond_3b
    const/4 v10, 0x0

    goto :goto_35

    :goto_36
    const/4 v13, 0x6

    move/from16 v8, v23

    move/from16 v11, v25

    move-object/from16 v5, v36

    invoke-static/range {v6 .. v13}, Lys8;->a(Lpa4;ZZZZZLzq2;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    goto :goto_37

    :cond_3c
    move-object v5, v13

    move-object/from16 v1, v16

    const v8, -0x42676c97    # -0.07449991f

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    :goto_37
    invoke-virtual/range {v27 .. v27}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3f

    const v8, -0x426703b9    # -0.07469993f

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    if-eqz v25, :cond_3d

    const v0, 0x1ee3e9ee

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    move-object/from16 v10, v46

    invoke-static {v6, v10, v12, v7}, Lac4;->m(Lpa4;Lmp2;Lzq2;I)V

    invoke-virtual {v12, v7}, Lzq2;->s(Z)V

    move v14, v7

    goto :goto_39

    :cond_3d
    move-object/from16 v10, v46

    const v8, 0x1ee3ed5d

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    invoke-static {v5, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v7, v12, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v12, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_3e

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_38

    :cond_3e
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_38
    invoke-static {v4, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v9, v12

    move-object/from16 v7, v30

    invoke-static/range {v6 .. v11}, Lac4;->v(Lpa4;Lmp2;ZLzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    :goto_39
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_3a

    :cond_3f
    move v14, v7

    const v0, -0x426593d7

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_3a

    :cond_40
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_3a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
