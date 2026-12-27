.class public abstract Lrh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0b111cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lrh0;->a:J

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lrh0;->b:F

    return-void
.end method

.method public static final a(La10;ILng0;Lie5;Liy1;Lzq2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lng0;->b:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x5716862b

    invoke-virtual {v14, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v10, 0x2492

    if-eq v8, v10, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v14, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_29

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v10, v13, :cond_6

    invoke-static {v8}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v8

    invoke-virtual {v8}, Lxr7;->a()Lar;

    move-result-object v8

    iget-object v10, v8, Lar;->b:Lg97;

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lg97;

    iget-object v8, v10, Lg97;->c:Lvh3;

    iget-object v8, v8, Lvh3;->e:Lr77;

    invoke-static {v8, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    iget-object v10, v10, Lg97;->a:Lvh3;

    iget-object v10, v10, Lvh3;->e:Lr77;

    invoke-static {v10, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/Settings;

    iget-object v15, v15, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v8, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v8, :cond_7

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    iget-object v8, v8, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_9

    new-instance v10, Lo00;

    const/16 v15, 0x19

    invoke-direct {v10, v15}, Lo00;-><init>(B)V

    invoke-static {v10}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v10

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lo77;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_a

    new-instance v15, Lo00;

    const/16 v9, 0x1a

    invoke-direct {v15, v9}, Lo00;-><init>(B)V

    invoke-static {v15}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lo77;

    if-eqz v8, :cond_b

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    iget-object v10, v1, La10;->e0:Lmg5;

    invoke-virtual {v10}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v9, :cond_d

    if-nez v12, :cond_c

    if-nez v8, :cond_d

    :cond_c
    const/16 v16, 0x1

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v14, v9}, Lzq2;->j(Z)Z

    move-result v17

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_e

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_e

    const/16 v18, 0x0

    goto :goto_9

    :cond_e
    const/16 v18, 0x1

    :goto_9
    or-int v17, v17, v18

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_f

    if-eq v7, v13, :cond_f

    move/from16 v17, v6

    goto :goto_a

    :cond_f
    new-instance v7, Ltg;

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-direct {v7, v9, v1, v6}, Ltg;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v7, Lop2;

    invoke-static {v11, v7, v14}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v8}, Lzq2;->j(Z)Z

    move-result v9

    invoke-virtual {v14, v12}, Lzq2;->j(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    if-ne v11, v13, :cond_11

    :cond_10
    new-instance v11, Lv40;

    const/4 v9, 0x0

    invoke-direct {v11, v8, v12, v15, v9}, Lv40;-><init>(ZZLo77;Lyi1;)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lcq2;

    invoke-static {v6, v7, v10, v11, v14}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v9, Lg81;->b:Ldf0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object v15, v7

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v10, v14, Lzq2;->S:Z

    move/from16 v20, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_12

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_b
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v20, v8

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v14, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Loj0;->a:Loj0;

    move/from16 v21, v0

    if-eqz v16, :cond_14

    const v0, 0x247164c2

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    sget-wide v1, Lrh0;->a:J

    move/from16 v22, v3

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_13

    sget-object v1, Lvn;->c:Lvn;

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v0, v2, v1}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_c
    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_14
    move/from16 v22, v3

    const/4 v1, 0x0

    const v0, 0x69bc909d

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v15, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v4}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v0

    invoke-static {v9, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v14, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v4, v14, Lzq2;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_e
    invoke-static {v10, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v8, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lwb8;->E(Lzq2;)Lo77;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3f5eb852    # 0.87f

    goto :goto_f

    :cond_16
    const v0, 0x3f747ae1    # 0.955f

    :goto_f
    mul-float v0, v0, v21

    if-eqz v16, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v23

    move-object v1, v10

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    sget v25, Lrh0;->b:F

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    goto :goto_10

    :cond_17
    move-object v1, v10

    invoke-static/range {p2 .. p2}, Lwb8;->B(Lng0;)Lns4;

    move-result-object v2

    sub-float v3, v21, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    :goto_10
    sget-object v3, Lg81;->f:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    move-object v4, v11

    iget-wide v10, v14, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v14, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v11, v14, Lzq2;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_11
    invoke-static {v1, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v8, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lrh0;->d(Lzq2;)F

    move-result v10

    const v2, 0xe000

    and-int v2, v17, v2

    const/16 v3, 0x4000

    if-eq v2, v3, :cond_19

    const/4 v2, 0x0

    goto :goto_12

    :cond_19
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, Lph0;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v2}, Lph0;-><init>(Liy1;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lop2;

    invoke-static {v12, v3}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v9, v10, v3

    if-gez v9, :cond_1c

    move v9, v3

    goto :goto_13

    :cond_1c
    move v9, v10

    :goto_13
    mul-float/2addr v9, v0

    cmpl-float v11, v10, v3

    if-lez v11, :cond_1d

    move v10, v3

    :cond_1d
    div-float/2addr v0, v10

    invoke-static {v9, v0, v2}, Lyx6;->l(FFLns4;)Lns4;

    move-result-object v0

    if-eqz v16, :cond_1e

    invoke-static {v12, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    :cond_1e
    sget-object v2, La10;->O0:Ljava/util/Set;

    const/16 v2, 0x8

    or-int v2, v2, v22

    and-int/lit8 v3, v17, 0x70

    or-int/2addr v2, v3

    move-object/from16 v3, p0

    move/from16 v9, p1

    invoke-static {v3, v9, v0, v14, v2}, Lzr8;->a(La10;ILns4;Lzq2;I)V

    if-nez v16, :cond_22

    const v0, -0x4d95a34c

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    move/from16 v0, v22

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1f

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_20

    if-ne v11, v13, :cond_21

    :cond_20
    new-instance v11, Lia0;

    const/4 v2, 0x1

    invoke-direct {v11, v3, v2}, Lia0;-><init>(La10;B)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lmp2;

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0x70

    const/16 v15, 0x40

    or-int/2addr v15, v2

    move/from16 v2, v21

    invoke-static {v2, v5, v11, v14, v15}, Lrh0;->b(FLiy1;Lmp2;Lzq2;I)V

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_16

    :cond_22
    move/from16 v0, v22

    const/4 v2, 0x0

    const v11, -0x651de8b7

    invoke-virtual {v14, v11}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    if-eqz v16, :cond_28

    const v11, 0x42cd8a6a

    invoke-virtual {v14, v11}, Lzq2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v11, v15, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    sget-object v11, Lzm8;->a:Lor;

    sget-object v15, Lg81;->l:Lcf0;

    const/4 v2, 0x0

    invoke-static {v11, v15, v14, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v2, v14, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v14, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_23

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_23
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_17
    invoke-static {v1, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v14, v8, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10109e

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v7

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    move/from16 v11, v20

    invoke-virtual {v14, v11}, Lzq2;->j(Z)Z

    move-result v3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_24

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v4, 0x0

    goto :goto_18

    :cond_24
    move-object/from16 v0, p0

    :cond_25
    const/4 v4, 0x1

    :goto_18
    or-int/2addr v3, v4

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v13, :cond_27

    :cond_26
    new-instance v4, Ls10;

    invoke-direct {v4, v11, v0}, Ls10;-><init>(ZLa10;)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v13, v4

    check-cast v13, Lmp2;

    const v15, 0x36d80

    const/4 v8, 0x0

    const/high16 v11, 0x42300000    # 44.0f

    move-wide v9, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v6 .. v15}, Lwb8;->g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V

    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_28
    const/4 v1, 0x0

    const v3, 0x16e98da3

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    :goto_19
    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_1a
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_2a

    new-instance v0, Li80;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Li80;-><init>(La10;ILng0;Lie5;Liy1;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_2a
    return-void
.end method

.method public static final b(FLiy1;Lmp2;Lzq2;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    const v1, 0x2336704f

    invoke-virtual {v13, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v0}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v13, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v2, v4, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v2

    invoke-virtual {v2}, Lxr7;->a()Lar;

    move-result-object v2

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v2, v2, Lbd7;->d:Lr77;

    invoke-static {v2, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v4, v8, :cond_4

    new-instance v4, Lw20;

    const/16 v9, 0xa

    invoke-direct {v4, v2, v9}, Lw20;-><init>(Lly4;B)V

    invoke-static {v4}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v4

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lo77;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lly4;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    invoke-static {v7, v13}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v9

    :cond_6
    check-cast v9, Ljg5;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v9

    const/16 v9, 0xe

    if-ne v15, v8, :cond_7

    new-instance v15, Lo0;

    const/4 v7, 0x0

    invoke-direct {v15, v2, v4, v7, v9}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcq2;

    invoke-static {v10, v11, v14, v15, v13}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    new-instance v11, Lch0;

    invoke-direct {v11, v2, v5}, Lch0;-><init>(Lly4;B)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v14, Lmu7;->a:Lmu7;

    invoke-static {v7, v14, v11}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    and-int/lit8 v11, v1, 0x70

    if-eq v11, v3, :cond_9

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    move v14, v5

    :goto_4
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a

    if-ne v15, v8, :cond_b

    :cond_a
    new-instance v15, Ldh0;

    invoke-direct {v15, v6, v5}, Ldh0;-><init>(Liy1;B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v15}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    sget-object v14, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v5, v13, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v13, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_c

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x3444768d

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    move-object/from16 v7, p1

    move/from16 v8, p4

    move-object v6, v12

    const/4 v12, 0x1

    goto/16 :goto_13

    :cond_d
    sget-object v2, Loj0;->a:Loj0;

    invoke-virtual {v2, v10}, Loj0;->b(Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    new-instance v3, Lb30;

    move/from16 v20, v1

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lb30;-><init>(B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move/from16 v20, v1

    :goto_6
    check-cast v3, Lop2;

    const/16 v1, 0x30

    invoke-static {v7, v3, v13, v1}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const v1, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float/2addr v3, v0

    new-instance v7, Lw22;

    invoke-direct {v7, v3}, Lw22;-><init>(F)V

    new-instance v3, Lw22;

    move-object/from16 v21, v4

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {v3, v4}, Lw22;-><init>(F)V

    new-instance v4, Lw22;

    const/high16 v12, 0x42600000    # 56.0f

    invoke-direct {v4, v12}, Lw22;-><init>(F)V

    invoke-static {v7, v3, v4}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    invoke-static {v10, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v4, 0x20

    if-eq v11, v4, :cond_f

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    move-object/from16 v4, p1

    :cond_10
    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    new-instance v11, Lph0;

    const/4 v7, 0x1

    invoke-direct {v11, v4, v7}, Lph0;-><init>(Liy1;B)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lop2;

    invoke-static {v1, v11}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->b:Ldf0;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    move v11, v3

    iget-wide v3, v13, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v13}, Lzq2;->h0()V

    move-object/from16 v19, v8

    iget-boolean v8, v13, Lzq2;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_8
    invoke-static {v15, v13, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v6, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lg81;->c:Ldf0;

    invoke-virtual {v2, v10, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    const v1, 0x3d23d70a    # 0.04f

    mul-float v24, v0, v1

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move/from16 v3, v24

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object/from16 v17, v5

    iget-wide v4, v13, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v6, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v17

    invoke-static {v4, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lk39;->d()Lf73;

    move-result-object v7

    const v1, 0x7f1010ac

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v5, v20, 0x9

    const/high16 v12, 0x70000

    and-int/2addr v5, v12

    or-int/lit16 v5, v5, 0xd80

    move-object v12, v15

    const/4 v15, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x1

    move-object/from16 v22, v10

    const/4 v10, 0x1

    move v8, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v19

    const/16 v18, 0xe

    move-object/from16 v12, p2

    move-object v11, v1

    move v14, v5

    move-object/from16 v5, v17

    move-object/from16 v1, v22

    invoke-static/range {v7 .. v15}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    const/high16 v7, 0x433e0000    # 190.0f

    invoke-static {v0, v7}, Lw22;->a(FF)I

    move-result v7

    if-ltz v7, :cond_15

    const/16 v19, 0x1

    goto :goto_a

    :cond_15
    const/16 v19, 0x0

    :goto_a
    sget-object v7, Lg81;->j:Ldf0;

    invoke-virtual {v2, v1, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    const v9, 0x3d6147ae    # 0.055f

    mul-float v26, v0, v9

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxc;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v10, v3, v12, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v11, 0x0

    invoke-static {v10, v3, v13, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v13, v5}, Lzq2;->n(Lmp2;)V

    :goto_b
    move-object/from16 v12, v28

    goto :goto_c

    :cond_16
    invoke-virtual {v13}, Lzq2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v12, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-static {v3, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v6, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v19, :cond_18

    const v3, 0x2eac44da

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    move-object v3, v7

    invoke-static {}, Lwg9;->b()Lf73;

    move-result-object v7

    const v4, 0x7f10017c

    invoke-static {v4, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v30

    if-ne v4, v5, :cond_17

    new-instance v4, Li8;

    const/4 v6, 0x6

    move-object/from16 v9, v16

    invoke-direct {v4, v9, v6}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    move-object/from16 v9, v16

    :goto_d
    move-object v12, v4

    check-cast v12, Lmp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object/from16 v6, p2

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v7 .. v15}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_18
    move-object/from16 v6, p2

    move-object v4, v7

    move-object/from16 v3, v16

    move-object/from16 v5, v30

    const/4 v11, 0x0

    const v7, -0x592163bd

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Lm89;->b()Lf73;

    move-result-object v7

    goto :goto_10

    :cond_19
    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v7

    :goto_10
    const v9, 0x7f10017b

    invoke-static {v9, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1a

    new-instance v9, Li8;

    const/4 v10, 0x7

    invoke-direct {v9, v3, v10}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v9

    check-cast v12, Lmp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v7 .. v15}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    if-eqz v19, :cond_1c

    const v7, 0x2eac7452

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v7

    const v9, 0x7f100177

    invoke-static {v9, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1b

    new-instance v9, Li8;

    const/16 v5, 0x8

    invoke-direct {v9, v3, v5}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v9

    check-cast v12, Lmp2;

    const v14, 0x30d80

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v7 .. v15}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    const/4 v7, 0x1

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    const v3, -0x591bc23d

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    invoke-virtual {v2, v1, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v21

    const v1, 0x3c449ba6    # 0.012f

    mul-float v25, v0, v1

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    and-int/lit8 v1, v20, 0xe

    or-int/lit16 v5, v1, 0x1b0

    const/4 v1, 0x2

    const/4 v2, 0x1

    move/from16 v8, p4

    move v12, v7

    move-object v4, v13

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v5}, Lwb8;->s(FIILns4;Lzq2;I)V

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    :goto_13
    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1d
    move/from16 v8, p4

    move-object v7, v6

    move-object v6, v12

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Lb20;

    invoke-direct {v2, v0, v7, v6, v8}, Lb20;-><init>(FLiy1;Lmp2;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_1e
    return-void
.end method

.method public static final c(FLns4;Lmp2;Lzq2;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    move/from16 v11, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x67b38e22

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_5

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    move v14, v0

    and-int/lit16 v0, v14, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->e:Lsu4;

    const/16 v4, 0x36

    invoke-static {v2, v0, v7, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_7

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v1

    const v9, 0x7f0800f3

    invoke-static {v5, v9, v3, v7}, Lwb8;->h(FIILzq2;)V

    const v5, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, v1

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v7, v5}, Lth9;->a(Lzq2;Lns4;)V

    move-object v5, v4

    sget-wide v3, Lq91;->c:J

    shl-int/lit8 v17, v14, 0x3

    and-int/lit8 v15, v17, 0x70

    move-object/from16 v17, v8

    or-int/lit16 v8, v15, 0x6d86

    move-object/from16 v18, v9

    const/16 v9, 0x20

    move-object/from16 v19, v0

    const-string v0, "LuxTube"

    move-object/from16 v20, v2

    const v2, 0x3d872b02    # 0.066f

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v28, v17

    move-object/from16 v12, v18

    move-object/from16 v24, v19

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v9}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, Lw22;->a(FF)I

    move-result v0

    if-ltz v0, :cond_9

    const v0, 0x60fc105c

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v1

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v12, v0, v2, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->b:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v6, v23

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-static {v4, v7, v5, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v26

    invoke-static {v2, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1010af

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const-wide v4, 0xffb4beceL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    const v2, 0x30d80

    or-int v8, v15, v2

    const/16 v9, 0x10

    const v2, 0x3d3020c5    # 0.043f

    move/from16 v27, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    move/from16 v15, v27

    invoke-static/range {v0 .. v9}, Lwb8;->j(Ljava/lang/String;FFJZILzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    const v0, 0x60ff51ba

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    :goto_8
    const v0, 0x3d3851ec    # 0.045f

    mul-float v0, v0, p0

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x7f1010ac

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lk39;->d()Lf73;

    move-result-object v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v2, v2, p0

    const/high16 v3, 0x41100000    # 9.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_a

    move v2, v3

    :cond_a
    const-wide v3, 0x100000000L

    invoke-static {v2, v3, v4}, Lio8;->o(FJ)J

    move-result-wide v3

    invoke-static/range {p0 .. p0}, Lwb8;->A(F)F

    move-result v5

    shl-int/lit8 v14, v14, 0xc

    const/high16 v2, 0x380000

    and-int/2addr v14, v2

    const v2, 0x30180

    or-int v9, v14, v2

    const/4 v2, 0x1

    move-object v8, v7

    move-object v6, v12

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lwb8;->g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V

    move-object v7, v8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Loh0;

    const/4 v5, 0x0

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v10

    move v4, v11

    invoke-direct/range {v0 .. v5}, Loh0;-><init>(FLjava/lang/Object;Ldq2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final d(Lzq2;)F
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    iget-object v0, v0, Lxr7;->a:Lwg;

    invoke-virtual {v0}, Lwg;->b()Lrh;

    move-result-object v0

    iget-object v0, v0, Lrh;->o:Lzc2;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lzc2;->y1()V

    iget-object v1, v0, Lzc2;->i0:Ld18;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Ld18;->a:I

    if-lez v3, :cond_0

    iget v4, v1, Ld18;->b:I

    if-lez v4, :cond_0

    int-to-float v3, v3

    iget v1, v1, Ld18;->c:F

    mul-float/2addr v3, v1

    int-to-float v1, v4

    div-float/2addr v3, v1

    const v1, 0x3ecccccd    # 0.4f

    const v4, 0x40266666    # 2.6f

    invoke-static {v3, v1, v4}, Ltc9;->c(FFF)F

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x3fe38e39

    :goto_0
    new-instance v3, Lig5;

    invoke-direct {v3, v1}, Lig5;-><init>(F)V

    invoke-virtual {p0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_1
    check-cast v1, Lig5;

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Ln0;

    const/16 v2, 0x15

    invoke-direct {v4, v0, v1, v2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lop2;

    invoke-static {v0, v4, p0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v1}, Lig5;->f()F

    move-result p0

    return p0
.end method
