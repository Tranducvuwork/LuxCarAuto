.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lly4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf6;Lmp2;Lmp2;Lly4;Lly4;Landroid/content/Context;FLly4;Lpr6;Lmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll54;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll54;->g:Ljava/lang/Object;

    iput-object p3, p0, Ll54;->h:Ljava/lang/Object;

    iput-object p4, p0, Ll54;->b:Lly4;

    iput-object p5, p0, Ll54;->c:Lly4;

    iput-object p6, p0, Ll54;->d:Landroid/content/Context;

    iput p7, p0, Ll54;->e:F

    iput-object p8, p0, Ll54;->j:Lly4;

    iput-object p9, p0, Ll54;->k:Ljava/lang/Object;

    iput-object p10, p0, Ll54;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;Lz44;Ljava/lang/Integer;FLmg5;Landroid/content/Context;Lf73;Lly4;Lmg5;Lly4;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Ll54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll54;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll54;->g:Ljava/lang/Object;

    iput-object p3, p0, Ll54;->h:Ljava/lang/Object;

    iput p4, p0, Ll54;->e:F

    iput-object p5, p0, Ll54;->j:Lly4;

    iput-object p6, p0, Ll54;->d:Landroid/content/Context;

    iput-object p7, p0, Ll54;->l:Ljava/lang/Object;

    iput-object p8, p0, Ll54;->b:Lly4;

    iput-object p9, p0, Ll54;->k:Ljava/lang/Object;

    iput-object p10, p0, Ll54;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll54;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v5, v0, Ll54;->l:Ljava/lang/Object;

    iget-object v6, v0, Ll54;->k:Ljava/lang/Object;

    iget-object v7, v0, Ll54;->d:Landroid/content/Context;

    iget-object v8, v0, Ll54;->h:Ljava/lang/Object;

    iget-object v9, v0, Ll54;->g:Ljava/lang/Object;

    iget-object v10, v0, Ll54;->f:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v14, v10

    check-cast v14, Lf6;

    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    move-object/from16 v17, v8

    check-cast v17, Lmp2;

    check-cast v6, Lpr6;

    check-cast v5, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    const/16 v10, 0x10

    if-eq v1, v10, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v9, v11

    invoke-virtual {v8, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Ll54;->j:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lr06;

    iget-object v9, v0, Ll54;->b:Lly4;

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Ll54;->c:Lly4;

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1

    if-ne v15, v4, :cond_2

    :cond_1
    new-instance v15, Lf31;

    const/4 v10, 0x7

    invoke-direct {v15, v9, v11, v10}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v15

    check-cast v18, Lmp2;

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v3, 0xb

    if-nez v10, :cond_3

    if-ne v15, v4, :cond_4

    :cond_3
    new-instance v15, Lf31;

    invoke-direct {v15, v9, v11, v3}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lmp2;

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lj54;

    const/16 v10, 0x9

    invoke-direct {v3, v10, v7, v12}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v3

    check-cast v20, Lmp2;

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_7

    if-ne v10, v4, :cond_8

    :cond_7
    new-instance v10, Lf31;

    const/16 v3, 0xd

    invoke-direct {v10, v9, v11, v3}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v10

    check-cast v21, Lmp2;

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    if-ne v10, v4, :cond_a

    :cond_9
    new-instance v10, Lj54;

    const/16 v3, 0xa

    invoke-direct {v10, v3, v7, v12}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v10

    check-cast v22, Lmp2;

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    if-ne v10, v4, :cond_c

    :cond_b
    new-instance v10, Lj54;

    const/16 v3, 0xb

    invoke-direct {v10, v3, v7, v12}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v10

    check-cast v23, Lmp2;

    move-object/from16 v19, v15

    new-instance v15, Ll03;

    invoke-direct/range {v15 .. v23}, Ll03;-><init>(Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;)V

    new-instance v18, Lzx;

    const/16 v24, 0xd

    move-object/from16 v23, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v24}, Lzx;-><init>(Ljava/lang/Object;Lmp2;Lly4;Lly4;Lly4;B)V

    move-object/from16 v1, v18

    const v3, -0x207a148a

    invoke-static {v3, v1, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v17

    sget-object v1, Lf6;->D:Lyy8;

    const/16 v19, 0x6048

    iget v0, v0, Ll54;->e:F

    move/from16 v16, v0

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v19}, Lvf9;->b(Lr06;Lf6;Ll03;FLsc1;Lzq2;I)V

    goto :goto_1

    :cond_d
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v10, Lpa4;

    iget-wide v13, v10, Lpa4;->c:J

    move v1, v11

    iget-wide v11, v10, Lpa4;->a:J

    move-object v15, v9

    check-cast v15, Lz44;

    iget-object v9, v15, Lz44;->i:Ljava/lang/String;

    check-cast v8, Ljava/lang/Integer;

    move/from16 v16, v1

    iget-object v1, v0, Ll54;->j:Lly4;

    check-cast v1, Lmg5;

    check-cast v5, Lf73;

    move-object/from16 v17, v6

    check-cast v17, Lmg5;

    move-object/from16 v6, p1

    check-cast v6, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v20, p3

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v21, v1

    sget-object v1, Lg81;->j:Ldf0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v20, 0x6

    move-object/from16 v45, v2

    if-nez v22, :cond_f

    invoke-virtual {v3, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v22, 0x4

    goto :goto_2

    :cond_e
    const/16 v22, 0x2

    :goto_2
    or-int v20, v20, v22

    :cond_f
    and-int/lit8 v2, v20, 0x13

    move-wide/from16 v28, v13

    const/16 v13, 0x12

    if-eq v2, v13, :cond_10

    move/from16 v2, v16

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v14, v20, 0x1

    invoke-virtual {v3, v14, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v6}, Lqj0;->d()F

    move-result v2

    const/high16 v14, 0x44200000    # 640.0f

    invoke-static {v2, v14}, Lw22;->a(FF)I

    move-result v2

    if-lez v2, :cond_11

    move/from16 v2, v16

    :goto_4
    move/from16 p2, v13

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lqj0;->c()F

    move-result v13

    move/from16 p3, v14

    const/high16 v14, 0x44020000    # 520.0f

    invoke-static {v13, v14}, Lw22;->a(FF)I

    move-result v13

    if-ltz v13, :cond_12

    move/from16 v13, v16

    goto :goto_6

    :cond_12
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v6}, Lqj0;->d()F

    move-result v14

    move-object/from16 v30, v5

    invoke-virtual {v6}, Lqj0;->c()F

    move-result v5

    cmpl-float v20, v14, p3

    move-wide/from16 v46, v11

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-lez v20, :cond_13

    move v5, v11

    goto :goto_7

    :cond_13
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v14, 0x43e10000    # 450.0f

    sub-float/2addr v5, v14

    const/high16 v14, 0x428c0000    # 70.0f

    div-float/2addr v5, v14

    invoke-static {v5, v12, v11}, Ltc9;->c(FFF)F

    move-result v5

    const v14, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v14

    const v14, 0x3f47ae14    # 0.78f

    add-float/2addr v5, v14

    :goto_7
    sget-object v14, Llf1;->h:Ly62;

    invoke-virtual {v3, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lnw1;

    invoke-interface/range {v20 .. v20}, Lnw1;->getDensity()F

    move-result v22

    mul-float v12, v22, v5

    invoke-interface/range {v20 .. v20}, Lnw1;->d0()F

    move-result v11

    move-object/from16 v48, v1

    new-instance v1, Lqw1;

    invoke-direct {v1, v12, v11}, Lqw1;-><init>(FF)V

    const/high16 v11, 0x42a00000    # 80.0f

    mul-float/2addr v11, v5

    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_14

    sget-wide v22, Lq91;->c:J

    move-object/from16 v31, v8

    move-object v12, v9

    move-wide/from16 v8, v22

    goto :goto_8

    :cond_14
    move-object/from16 v31, v8

    move-object v12, v9

    iget-wide v8, v10, Lpa4;->e:J

    :goto_8
    invoke-virtual/range {v21 .. v21}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_15

    sget-wide v22, Lq91;->b:J

    move-wide/from16 v49, v22

    goto :goto_9

    :cond_15
    move-wide/from16 v49, v46

    :goto_9
    const/high16 v32, 0x41800000    # 16.0f

    add-float v26, v11, v32

    move/from16 v20, v5

    sget-object v5, Lg81;->b:Ldf0;

    move-object/from16 v33, v10

    sget-object v10, Lks4;->b:Lks4;

    move-object/from16 v34, v12

    invoke-virtual {v6, v10, v5}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v12

    const/high16 v51, 0x41400000    # 12.0f

    move/from16 v52, v11

    mul-float v11, v51, v20

    invoke-static {v12, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move/from16 v18, v13

    iget-wide v12, v3, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v3, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    move/from16 v22, v12

    iget-boolean v12, v3, Lzq2;->S:Z

    move/from16 v23, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v23, :cond_16

    invoke-virtual {v3, v12}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v35, v5

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v3, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v36, v7

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v3, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v11

    move-object/from16 v53, v1

    new-instance v1, Ln54;

    move-object/from16 v54, v14

    move/from16 v14, v18

    invoke-direct {v1, v15, v2, v14}, Ln54;-><init>(Lz44;ZZ)V

    move/from16 v18, v2

    const v2, -0x69c1421b

    invoke-static {v2, v1, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v11, v1, v3, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move/from16 v1, v16

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    move-object/from16 v1, v21

    if-eqz v14, :cond_17

    const/high16 v11, 0x42600000    # 56.0f

    goto :goto_c

    :cond_17
    const/high16 v11, 0x42400000    # 48.0f

    :goto_c
    sget-object v2, Lg81;->k:Ldf0;

    invoke-virtual {v6, v10, v2}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    if-eqz v14, :cond_18

    move/from16 v25, v32

    goto :goto_d

    :cond_18
    move/from16 v25, v51

    :goto_d
    const/16 v27, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move/from16 v37, v26

    if-eqz v14, :cond_19

    move/from16 v22, v11

    move/from16 v11, v32

    :goto_e
    move/from16 v38, v14

    goto :goto_f

    :cond_19
    const/high16 v21, 0x41200000    # 10.0f

    move/from16 v22, v11

    move/from16 v11, v21

    goto :goto_e

    :goto_f
    new-instance v14, Lrr;

    move-object/from16 v55, v15

    new-instance v15, Lxc;

    move-object/from16 v39, v6

    const/16 v6, 0x15

    invoke-direct {v15, v6}, Lxc;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v14, v11, v6, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v11, 0x0

    invoke-static {v14, v6, v3, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v14, v3, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v3, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_10
    invoke-static {v5, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    new-instance v2, Lj44;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lj44;-><init>(B)V

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v23, v2

    check-cast v23, Lmp2;

    new-instance v2, Ln6;

    invoke-direct {v2, v8, v9}, Ln6;-><init>(J)V

    const v6, -0xc081f60

    invoke-static {v6, v2, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v26, 0x6c00

    move-object/from16 v25, v3

    move-object/from16 v20, v33

    invoke-static/range {v20 .. v27}, Lo54;->b(Lpa4;ZFLmp2;Lsc1;Lzq2;II)V

    move/from16 v11, v22

    move-object/from16 v2, v25

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v15, v36

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1c

    if-eq v6, v4, :cond_1c

    move-wide/from16 v22, v8

    goto :goto_11

    :cond_1c
    new-instance v6, Lj54;

    move-wide/from16 v22, v8

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v3, v15, v8}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Lmp2;

    new-instance v20, Lte;

    const/16 v21, 0x3

    move-object/from16 v8, p0

    iget-object v9, v8, Ll54;->b:Lly4;

    move-object/from16 v25, v9

    move-object/from16 v24, v30

    invoke-direct/range {v20 .. v25}, Lte;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v20

    move-wide/from16 v56, v22

    const v3, -0xdcbd0f7

    invoke-static {v3, v9, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v2

    move-object/from16 v23, v6

    move/from16 v22, v11

    move/from16 v21, v14

    move-object/from16 v20, v33

    invoke-static/range {v20 .. v27}, Lo54;->b(Lpa4;ZFLmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    new-instance v6, Lj44;

    const/4 v9, 0x5

    invoke-direct {v6, v9}, Lj44;-><init>(B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v23, v6

    check-cast v23, Lmp2;

    new-instance v6, Lwv0;

    move-object v11, v4

    move-wide/from16 v3, v56

    const/4 v14, 0x1

    invoke-direct {v6, v3, v4, v1, v14}, Lwv0;-><init>(JLly4;B)V

    const v14, -0x5d640098

    invoke-static {v14, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    const/16 v27, 0x0

    move-object/from16 v25, v2

    const/16 v26, 0x6c00

    invoke-static/range {v20 .. v27}, Lo54;->b(Lpa4;ZFLmp2;Lsc1;Lzq2;II)V

    move-object/from16 v2, v20

    move-object/from16 v6, v25

    if-eqz v38, :cond_1f

    const v14, -0x687ccda7

    invoke-virtual {v6, v14}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v6, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1e

    if-eq v9, v11, :cond_1e

    const/4 v14, 0x0

    goto :goto_12

    :cond_1e
    new-instance v9, Lj54;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v15, v14}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v23, v9

    check-cast v23, Lmp2;

    new-instance v9, Lwv0;

    invoke-direct {v9, v2, v3, v4}, Lwv0;-><init>(Lpa4;J)V

    const v3, 0x6c13a665

    invoke-static {v3, v9, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    const/16 v27, 0x4

    const/16 v22, 0x0

    move-object/from16 v20, v2

    move-object/from16 v25, v6

    const/16 v26, 0x6000

    invoke-static/range {v20 .. v27}, Lo54;->b(Lpa4;ZFLmp2;Lsc1;Lzq2;II)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_1f
    move-object/from16 v20, v2

    move-object v2, v6

    const/4 v14, 0x0

    const v3, -0x6878c193

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    sget-object v4, Lg81;->h:Ldf0;

    move-object/from16 v6, v39

    invoke-virtual {v6, v10, v4}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v27, 0x6

    const/16 v24, 0x0

    move/from16 v23, v32

    move/from16 v26, v37

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    move/from16 v15, v26

    move-object/from16 v3, v35

    invoke-static {v3, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    move-object v14, v3

    move-object/from16 p1, v4

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v57, v1

    iget-boolean v1, v2, Lzq2;->S:Z

    if-eqz v1, :cond_20

    invoke-virtual {v2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_15
    invoke-static {v5, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v7, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v3, v7

    move-object/from16 v4, v55

    iget-object v7, v4, Lz44;->j:Ljava/lang/Integer;

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object v9, v2

    move-object v2, v3

    move-object v3, v5

    move-object v14, v6

    move/from16 v58, v15

    move-object/from16 v5, v20

    move-object/from16 v15, v33

    move-object/from16 v55, v34

    move v6, v1

    move-object v1, v8

    move-object/from16 v8, v31

    invoke-static/range {v5 .. v10}, Lo54;->e(Lpa4;ZLjava/lang/Integer;Ljava/lang/Integer;Lzq2;I)V

    move-object v6, v9

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    invoke-virtual/range {v17 .. v17}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v9, Lvc9;->a:Le23;

    if-nez v7, :cond_2b

    const v7, 0x5db48143

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    if-eqz v18, :cond_21

    move-object/from16 v7, p1

    goto :goto_16

    :cond_21
    move-object/from16 v7, v48

    :goto_16
    invoke-virtual {v14, v15, v7}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v20

    if-eqz v18, :cond_22

    const/high16 v7, 0x43b80000    # 368.0f

    move/from16 v21, v7

    goto :goto_17

    :cond_22
    const/16 v21, 0x0

    :goto_17
    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v7, 0x42500000    # 52.0f

    if-eqz v18, :cond_23

    sub-float v22, v52, v7

    div-float v22, v22, v26

    move/from16 v24, v22

    goto :goto_18

    :cond_23
    move/from16 v24, v58

    :goto_18
    const/16 v25, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    invoke-static {v10, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v30

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const/high16 v31, 0x41000000    # 8.0f

    const-wide/16 v33, 0x0

    invoke-static/range {v30 .. v37}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v10

    move/from16 v20, v7

    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v10, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_24

    sget-wide v21, Lq91;->b:J

    move-object v10, v14

    move-object/from16 v59, v15

    move-wide/from16 v14, v21

    goto :goto_19

    :cond_24
    move-object v10, v14

    move-object/from16 v59, v15

    move-wide/from16 v14, v46

    :goto_19
    invoke-static {v7, v14, v15, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_25

    const-wide v14, 0xff5f6368L

    invoke-static {v14, v15}, Lu39;->d(J)J

    move-result-wide v14

    :goto_1a
    move-object/from16 v60, v8

    goto :goto_1b

    :cond_25
    iget-wide v14, v5, Lpa4;->f:J

    goto :goto_1a

    :goto_1b
    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v8

    move-object/from16 v61, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10, v14, v15, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v30

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_26

    new-instance v7, Lj44;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Lj44;-><init>(B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v34, v7

    check-cast v34, Lmp2;

    const/16 v35, 0xf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0xa

    const/high16 v37, 0x41900000    # 18.0f

    const/16 v38, 0x0

    const/high16 v39, 0x41b00000    # 22.0f

    invoke-static/range {v36 .. v41}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v8, v6, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v6, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_27

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_27
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v3, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lw49;->b:Lf73;

    if-nez v7, :cond_28

    new-instance v30, Le73;

    const/16 v38, 0x0

    const/16 v40, 0x60

    const-string v31, "Outlined.Navigation"

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v40}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Ldy7;->a:I

    new-instance v7, Lx17;

    sget-wide v10, Lq91;->b:J

    invoke-direct {v7, v10, v11}, Lx17;-><init>(J)V

    const v8, 0x4088f5c3    # 4.28f

    const v10, 0x4126e148    # 10.43f

    const/high16 v11, 0x41400000    # 12.0f

    const v14, 0x40e8a3d7    # 7.27f

    invoke-static {v11, v14, v8, v10}, Lde5;->j(FFFF)Lgh5;

    move-result-object v8

    const v10, -0x403c28f6    # -1.53f

    const v15, -0x3fa1eb85    # -3.47f

    invoke-virtual {v8, v15, v10}, Lgh5;->i(FF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x40b0a3d7    # -0.81f

    invoke-virtual {v8, v11, v10}, Lgh5;->i(FF)V

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual {v8, v11, v10}, Lgh5;->i(FF)V

    const v10, 0x3fc3d70a    # 1.53f

    invoke-virtual {v8, v15, v10}, Lgh5;->i(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v8, v10, v14}, Lgh5;->h(FF)V

    move/from16 v11, v26

    invoke-virtual {v8, v10, v11}, Lgh5;->j(FF)V

    const/high16 v11, 0x40900000    # 4.5f

    const v14, 0x41a251ec    # 20.29f

    invoke-virtual {v8, v11, v14}, Lgh5;->h(FF)V

    const v11, 0x3f35c28f    # 0.71f

    invoke-virtual {v8, v11, v11}, Lgh5;->i(FF)V

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v8, v10, v14}, Lgh5;->h(FF)V

    const v14, 0x40d947ae    # 6.79f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v8, v14, v15}, Lgh5;->i(FF)V

    const v14, -0x40ca3d71    # -0.71f

    invoke-virtual {v8, v11, v14}, Lgh5;->i(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v10, v11}, Lgh5;->h(FF)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v8, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v7

    move-object/from16 v31, v8

    invoke-static/range {v30 .. v40}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v30 .. v30}, Le73;->c()Lf73;

    move-result-object v7

    sput-object v7, Lw49;->b:Lf73;

    :cond_28
    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_29

    sget-wide v10, Lq91;->c:J

    move-wide/from16 v23, v10

    :goto_1d
    move/from16 v8, v20

    move-object/from16 v15, v59

    goto :goto_1e

    :cond_29
    move-wide/from16 v23, v28

    goto :goto_1d

    :goto_1e
    invoke-static {v15, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v15, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v6, v7}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-wide v7, Lq91;->c:J

    move-wide/from16 v22, v7

    goto :goto_1f

    :cond_2a
    move-wide/from16 v22, v28

    :goto_1f
    invoke-static/range {p2 .. p2}, Lio8;->k(I)J

    move-result-wide v25

    sget-object v27, Lmm2;->j:Lmm2;

    const/16 v43, 0x0

    const v44, 0x3ffaa

    const-string v20, "V\u1ec1 gi\u1eefa"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186006

    move-object/from16 v41, v6

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    :goto_20
    move-object v7, v3

    goto :goto_21

    :cond_2b
    move-object/from16 v60, v8

    move-object/from16 v61, v14

    const/4 v11, 0x0

    const v7, 0x5dc6a117

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    goto :goto_20

    :goto_21
    invoke-static/range {v55 .. v55}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2f

    iget-boolean v8, v4, Lz44;->h:Z

    if-nez v8, :cond_2f

    if-nez v18, :cond_2c

    invoke-virtual/range {v17 .. v17}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2f

    :cond_2c
    const v8, 0x5dc8dab7

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    invoke-virtual/range {v57 .. v57}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2d

    const-wide v10, 0xff81c995L

    :goto_22
    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    move-wide/from16 v22, v10

    goto :goto_23

    :cond_2d
    const-wide v10, 0xff137333L

    goto :goto_22

    :goto_23
    const/16 v8, 0x11

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v25

    sget-object v27, Lmm2;->j:Lmm2;

    move-object/from16 v8, v48

    move-object/from16 v14, v61

    invoke-virtual {v14, v15, v8}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v28

    if-eqz v60, :cond_2e

    const/high16 v8, 0x43160000    # 150.0f

    :goto_24
    move/from16 v29, v8

    goto :goto_25

    :cond_2e
    const/high16 v8, 0x42b40000    # 90.0f

    goto :goto_24

    :goto_25
    const/high16 v8, 0x40c00000    # 6.0f

    add-float v32, v58, v8

    const/16 v33, 0x2

    const/16 v30, 0x0

    const/high16 v31, 0x42b00000    # 88.0f

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    const/high16 v11, 0x43a00000    # 320.0f

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v8, v11, v3}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v30

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v32

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const-wide/16 v33, 0x0

    const/high16 v31, 0x40c00000    # 6.0f

    invoke-static/range {v30 .. v37}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v8

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v8, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    move-wide/from16 v10, v46

    invoke-static {v3, v10, v11, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10, v8, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v21

    const/16 v43, 0x6180

    const v44, 0x3afa8

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186000

    move-object/from16 v41, v6

    move-object/from16 v20, v55

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_2f
    move-object/from16 v14, v61

    const/4 v3, 0x0

    const v8, 0x5dd5acd7

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    :goto_26
    const/high16 v8, 0x41a00000    # 20.0f

    const/16 v10, 0xc

    invoke-static {v10, v8, v8}, Lmc6;->d(IFF)Llc6;

    move-result-object v22

    iget v8, v1, Ll54;->e:F

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lw22;->a(FF)I

    move-result v11

    const/high16 v10, 0x43aa0000    # 340.0f

    if-lez v11, :cond_31

    const v11, 0x5ddbffdd

    invoke-virtual {v6, v11}, Lzq2;->d0(I)V

    move-object/from16 v11, p1

    invoke-virtual {v14, v15, v11}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    if-eqz v18, :cond_30

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v15

    move/from16 v34, v51

    invoke-static/range {v33 .. v38}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    move-object/from16 v55, v4

    move-object/from16 v4, v33

    invoke-static {v15, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v15

    goto :goto_27

    :cond_30
    move-object/from16 v55, v4

    move-object v4, v15

    move/from16 v34, v51

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v17

    move-object/from16 v15, v17

    :goto_27
    invoke-interface {v3, v15}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v10, v8, v15}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v3

    invoke-static {v3, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    move-object v8, v2

    move-wide/from16 v1, v49

    invoke-static {v3, v1, v2, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v6, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_31
    move-object/from16 v11, p1

    move-object v8, v2

    move-object/from16 v55, v4

    move-object v4, v15

    move-wide/from16 v1, v49

    move/from16 v34, v51

    const/4 v10, 0x0

    const v3, 0x5de02277

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_28
    invoke-virtual {v14, v4, v11}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    if-eqz v18, :cond_32

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v38}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/high16 v10, 0x43aa0000    # 340.0f

    invoke-static {v4, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    goto :goto_29

    :cond_32
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    :goto_29
    invoke-interface {v3, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    move/from16 v11, v52

    invoke-static {v3, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v20

    const-wide/16 v25, 0x0

    const/16 v27, 0x1c

    const/high16 v21, 0x41200000    # 10.0f

    const-wide/16 v23, 0x0

    invoke-static/range {v20 .. v27}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v1, v2, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v3, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v3, v2, v6, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_33

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2a

    :cond_33
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2a
    invoke-static {v7, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v2, v8

    invoke-static {v3, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v53

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v1, Lks2;

    move-object/from16 v8, p0

    iget-object v2, v8, Ll54;->c:Lly4;

    move-object/from16 v4, v55

    const/16 v3, 0xa

    invoke-direct {v1, v5, v4, v2, v3}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x490f3c9e    # 586697.9f

    invoke-static {v2, v1, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v6, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_34
    move-object v6, v3

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2b
    return-object v45

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
