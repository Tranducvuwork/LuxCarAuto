.class public abstract Lf78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lyp;->d:F

    sput v0, Lf78;->a:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lf78;->b:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lf78;->c:F

    return-void
.end method

.method public static final a(Lar;Lez7;Ldr3;Lzq2;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x4e4fc57a

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v12, v0, v4

    and-int/lit16 v0, v12, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v9, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lar;->z:Lxp5;

    iget-object v4, v1, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Lxp5;->m()Lcx1;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcx1;->h:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-boolean v8, v4, Lapp/tubehaus/data/Settings;->P:Z

    if-eqz v8, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v8, v2, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v15, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lly4;

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lly4;

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lly4;

    invoke-virtual {v0}, Lxp5;->E()Lk97;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v15, v15, Lk97;->m:Ljava/util/List;

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    :goto_4
    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    const/16 v22, 0x0

    goto :goto_5

    :cond_d
    const/16 v22, 0x1

    :goto_5
    iget-object v15, v0, Lxp5;->G:Lmg5;

    invoke-virtual {v15}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_e

    if-eq v3, v13, :cond_e

    move-object/from16 v25, v15

    move-object v15, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    goto :goto_6

    :cond_e
    move-object v3, v15

    new-instance v15, Lrp;

    const/16 v20, 0x0

    const/16 v21, 0x9

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v21}, Lrp;-><init>(Ljava/lang/Object;Lly4;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lcq2;

    invoke-static {v15, v9, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lar;->e()Lti6;

    move-result-object v0

    instance-of v0, v0, Lsi6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v0}, Lzq2;->j(Z)Z

    move-result v15

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_f

    if-eq v14, v13, :cond_f

    move/from16 v16, v0

    goto :goto_7

    :cond_f
    new-instance v15, Lfw7;

    const/16 v20, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, Lfw7;-><init>(ZLly4;Lly4;Lly4;Lyi1;)V

    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v14, v15

    :goto_7
    check-cast v14, Lcq2;

    invoke-static {v14, v9, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v16, :cond_11

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_12

    if-ne v14, v13, :cond_13

    :cond_12
    new-instance v14, Lb31;

    const/4 v3, 0x5

    invoke-direct {v14, v5, v11, v7, v3}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lmp2;

    and-int/lit8 v3, v12, 0xe

    const/16 v15, 0x8

    or-int/2addr v15, v3

    invoke-static {v1, v0, v14, v9, v15}, Lq49;->a(Lar;ZLmp2;Lzq2;I)V

    iget-boolean v0, v4, Lapp/tubehaus/data/Settings;->E0:Z

    if-eqz v0, :cond_14

    const v0, -0x35002e63    # -8382670.5f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    const v4, 0x68c637c

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    sget-object v4, Lvk7;->d:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x4

    if-ne v4, v14, :cond_15

    const/16 v21, 0x1

    goto :goto_9

    :cond_15
    move/from16 v21, v0

    :goto_9
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    move/from16 v4, v21

    :goto_a
    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v0, v8, v9, v10}, Lk03;->j(Lns4;Ljava/lang/Object;Lzq2;I)Lns4;

    move-result-object v0

    sget-object v8, Lg81;->b:Ldf0;

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move v10, v12

    move-object/from16 v17, v13

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    if-eqz v15, :cond_16

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_b
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v12

    sget-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v0

    iget-object v0, v0, Lif8;->e:Lck;

    invoke-static {v0, v9}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v13

    const/4 v14, 0x4

    if-eq v3, v14, :cond_17

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v3, v10, 0x70

    const/16 v8, 0x20

    if-eq v3, v8, :cond_18

    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, v17

    if-nez v0, :cond_19

    if-eq v3, v14, :cond_19

    move-object v15, v1

    move-object v0, v3

    move-object v3, v6

    move-object/from16 v18, v11

    const/4 v11, 0x0

    goto :goto_e

    :cond_19
    new-instance v0, Lg68;

    const/4 v8, 0x1

    move-object v3, v6

    move-object v6, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v8}, Lg68;-><init>(Lar;Lez7;Ljava/lang/String;ZLly4;Lly4;Lly4;B)V

    move-object v15, v1

    move-object/from16 v18, v6

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lop2;

    const/4 v1, 0x3

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    const/16 v10, 0xf8

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v1, v9

    move v9, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v1

    move-object/from16 v1, p2

    move-object/from16 v19, v18

    move-object/from16 v18, v7

    move-object v7, v0

    move-object v0, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move-object v6, v8

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_1a

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    sget-object v9, Ldt4;->b:Lhm1;

    const/16 v10, 0xfa

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v10, v2, v9, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x9

    if-ne v1, v14, :cond_1b

    new-instance v1, Lwh;

    invoke-direct {v1, v2}, Lwh;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lop2;

    invoke-static {v3, v1}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v1

    const/16 v3, 0x96

    const/4 v4, 0x0

    invoke-static {v3, v4, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lca2;->a(Lca2;)Lca2;

    move-result-object v1

    sget-object v5, Ldt4;->c:Lhm1;

    const/16 v8, 0xc8

    invoke-static {v8, v4, v5, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1c

    new-instance v10, Lwh;

    invoke-direct {v10, v2}, Lwh;-><init>(B)V

    invoke-virtual {v6, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lop2;

    invoke-static {v3, v10}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v3

    invoke-static {v8, v4, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    invoke-static {v10, v7}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v3

    new-instance v4, Lh27;

    move-object/from16 v7, v17

    invoke-direct {v4, v7, v13, v15}, Lh27;-><init>(Lly4;Ljava/lang/String;Lar;)V

    const v7, 0x148ed768

    invoke-static {v7, v4, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move v13, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v17, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v22, :cond_1d

    const/4 v0, 0x1

    :goto_10
    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v7, 0x2

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v1, v2, v9, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1e

    new-instance v1, Lwh;

    invoke-direct {v1, v13}, Lwh;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lop2;

    invoke-static {v3, v1}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v1

    const/16 v3, 0x96

    invoke-static {v3, v2, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    invoke-static {v4, v7}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lca2;->a(Lca2;)Lca2;

    move-result-object v1

    const/16 v4, 0xc8

    invoke-static {v4, v2, v10, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1f

    new-instance v8, Lwh;

    invoke-direct {v8, v13}, Lwh;-><init>(B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lop2;

    invoke-static {v5, v8}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v5

    invoke-static {v4, v2, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    invoke-static {v8, v7}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v2

    new-instance v5, Lyo;

    move-object/from16 v7, v19

    invoke-direct {v5, v15, v7, v13}, Lyo;-><init>(Lar;Lly4;B)V

    const v7, 0x63dd3051

    invoke-static {v7, v5, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v9, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_20

    new-instance v3, Lwh;

    invoke-direct {v3, v13}, Lwh;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lop2;

    invoke-static {v1, v3}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v1

    const/16 v3, 0x96

    invoke-static {v3, v2, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-static {v3, v7}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lca2;->a(Lca2;)Lca2;

    move-result-object v1

    const/16 v4, 0xc8

    invoke-static {v4, v2, v10, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_21

    new-instance v5, Lwh;

    invoke-direct {v5, v13}, Lwh;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lop2;

    invoke-static {v3, v5}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v3

    invoke-static {v4, v2, v11, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    invoke-static {v2, v7}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v3

    new-instance v2, Le31;

    move-object/from16 v9, p1

    move-object/from16 v7, v18

    const/4 v4, 0x3

    invoke-direct {v2, v7, v15, v9, v4}, Le31;-><init>(Lly4;Lar;Lez7;B)V

    const v4, -0x4c56e710

    invoke-static {v4, v2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_22
    move-object v15, v1

    move-object v6, v9

    move-object v9, v2

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Llw6;

    const/16 v5, 0x11

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v9

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final b(Lly4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lly4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lmp2;Lsc1;Lzq2;I)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4c73c4cd

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v2, v11, :cond_2

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Llk1;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    const/4 v4, 0x0

    invoke-static {v4}, Lad4;->a(F)Lhk;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lhk;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v5, v11, :cond_4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lly4;

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v0, v10

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    or-int/2addr v13, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    if-eq v0, v11, :cond_6

    move-object v2, v4

    move-object v4, v5

    goto :goto_3

    :cond_6
    new-instance v0, Lm34;

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x7

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lks4;->b:Lks4;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v1, v5, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    invoke-static {v1, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    new-instance v5, Lhf7;

    const/4 v12, 0x6

    invoke-direct {v5, v4, v12}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lop2;

    invoke-static {v1, v5}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Lon;

    const/16 v4, 0x11

    invoke-direct {v5, v2, v4}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lop2;

    invoke-static {v1, v5}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->n:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v4, v5, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Ljf9;->e:Lub8;

    invoke-static {v1, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v7, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lx68;

    invoke-direct {v1, p0, v6, v8, v9}, Lx68;-><init>(Lmp2;Lsc1;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final e(IILar;Lzq2;Z)V
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xaf24927

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    invoke-virtual/range {p3 .. p4}, Lzq2;->j(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v4, p0

    invoke-virtual {v0, v4}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    move v6, v2

    iget-object v2, v1, Lar;->z:Lxp5;

    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ls68;

    const/4 v5, 0x0

    move/from16 v2, p4

    move v3, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ls68;-><init>(Lar;ZIIB)V

    :goto_4
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_4
    iget-object v4, v7, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v10, v11, :cond_5

    invoke-static {v0}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v10

    check-cast v17, Llk1;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-ne v10, v11, :cond_7

    if-eqz p4, :cond_6

    move/from16 v10, v18

    goto :goto_5

    :cond_6
    move v10, v12

    :goto_5
    invoke-static {v10}, Lad4;->a(F)Lhk;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v10

    check-cast v13, Lhk;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v10

    check-cast v15, Lly4;

    const v10, 0x3f666666    # 0.9f

    const/high16 v14, 0x43d20000    # 420.0f

    const/4 v8, 0x0

    invoke-static {v10, v14, v8, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v5, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    move/from16 v16, v9

    :goto_6
    or-int v10, v10, v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    if-eq v5, v11, :cond_a

    move-object v10, v5

    move-object v6, v11

    goto :goto_7

    :cond_a
    new-instance v10, Lyq;

    const/4 v12, 0x0

    move-object v6, v11

    const/16 v11, 0x8

    move/from16 v16, p4

    invoke-direct/range {v10 .. v16}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lcq2;

    invoke-static {v10, v0, v8}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    if-ne v10, v6, :cond_c

    :cond_b
    invoke-static/range {v18 .. v18}, Lad4;->a(F)Lhk;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lhk;

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v6, :cond_e

    :cond_d
    new-instance v8, Ldr3;

    sget-object v4, Lcd9;->l:Lcd9;

    invoke-direct {v8, v9, v9, v4}, Ldr3;-><init>(IILwq3;)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v8

    check-cast v11, Ldr3;

    sget-object v4, Llf1;->l:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw2;

    sget-object v8, Llf1;->h:Ly62;

    invoke-virtual {v0, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnw1;

    sget-object v12, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v12

    iget-object v12, v12, Lif8;->f:Lck;

    invoke-virtual {v12}, Lck;->e()Llb3;

    move-result-object v12

    iget v12, v12, Llb3;->b:I

    invoke-virtual {v1}, Lar;->g()Z

    move-result v16

    if-nez v16, :cond_f

    move v12, v9

    :cond_f
    invoke-static {v0}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v9

    iget-object v9, v9, Lif8;->e:Lck;

    invoke-virtual {v9}, Lck;->e()Llb3;

    move-result-object v9

    iget v9, v9, Llb3;->d:I

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    new-instance v5, Lh50;

    const/4 v3, 0x3

    invoke-direct {v5, v13, v3}, Lh50;-><init>(Lhk;B)V

    invoke-static {v5}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lo77;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    new-instance v3, Lh50;

    const/4 v6, 0x4

    invoke-direct {v3, v13, v6}, Lh50;-><init>(Lhk;B)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lo77;

    iget-object v6, v1, Lar;->a:Lwg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v18, v2

    const v2, 0x1785728f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    invoke-interface {v1, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v19

    new-instance v0, Ly68;

    move v1, v12

    move-object v12, v5

    move v5, v1

    move-object v1, v8

    move-object v6, v10

    move-object/from16 v16, v14

    move-object/from16 v2, v18

    move-object/from16 v8, p2

    move-object v10, v3

    move-object v14, v4

    move v4, v9

    move/from16 v3, p0

    move-object v9, v7

    move-object v7, v13

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v16}, Ly68;-><init>(Lnw1;Lxp5;IIILhk;Lhk;Lar;Lez7;Lo77;Ldr3;Lo77;Llk1;Lnw2;Lly4;Li47;)V

    const v1, -0x388e5403

    move-object/from16 v3, p3

    invoke-static {v1, v0, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ls68;

    const/4 v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ls68;-><init>(Lar;ZIIB)V

    goto/16 :goto_4

    :cond_13
    return-void
.end method

.method public static final f(FLhk;Llk1;Lar;Lnw2;Lez7;Lly4;Li47;FF)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    cmpl-float v0, p9, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    neg-float p0, p0

    cmpg-float p0, p9, p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    new-instance v3, Le78;

    const/4 v9, 0x0

    move-object v4, p1

    move-object/from16 v6, p7

    move/from16 v8, p8

    move/from16 v7, p9

    invoke-direct/range {v3 .. v9}, Le78;-><init>(Lhk;ZLi47;FFLyi1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v3, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    invoke-virtual {p3}, Lar;->e()Lti6;

    move-result-object p0

    instance-of p0, p0, Lsi6;

    if-ne v5, p0, :cond_2

    const/16 p0, 0xd

    invoke-interface {p4, p0}, Lnw2;->a(I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p3}, Lar;->e()Lti6;

    move-result-object p0

    instance-of p0, p0, Lsi6;

    if-eqz p0, :cond_4

    invoke-virtual {p3, v2}, Lar;->a(Z)Z

    return-void

    :cond_3
    invoke-virtual {p3}, Lar;->e()Lti6;

    move-result-object p0

    instance-of p0, p0, Lsi6;

    if-nez p0, :cond_4

    new-instance p0, Lsi6;

    iget-object p1, p5, Lez7;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lar;->r(Lti6;)V

    :cond_4
    return-void
.end method
