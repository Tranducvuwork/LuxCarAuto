.class public final synthetic Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lrq;->a:B

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lrq;->a:B

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lop2;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lrq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrq;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lnw1;

    iget-object v2, v0, Lrq;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, La10;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lqj0;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v13, Lg81;->d:Ldf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lqj0;->b:J

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v3, v2

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x1

    if-eq v2, v7, :cond_2

    move v2, v14

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v3, v14

    invoke-virtual {v12, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    sget-object v3, Lmu7;->a:Lmu7;

    if-eqz v2, :cond_1e

    invoke-static {v4, v5}, Llh1;->h(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4, v5}, Llh1;->g(J)I

    move-result v4

    int-to-float v5, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v9, 0x0

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_3

    new-instance v4, Lvc3;

    invoke-direct {v4, v9, v10}, Lvc3;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v4

    check-cast v11, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const-wide v16, 0xffffffffL

    if-ne v4, v7, :cond_4

    iget-object v4, v6, La10;->c:Landroid/content/SharedPreferences;

    const-string v15, "mapFloatX"

    const v8, 0x3ca3d70a    # 0.02f

    invoke-interface {v4, v15, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    mul-float/2addr v4, v2

    iget-object v8, v6, La10;->c:Landroid/content/SharedPreferences;

    const-string v15, "mapFloatY"

    const v14, 0x3cf5c28f    # 0.03f

    invoke-interface {v8, v15, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    mul-float/2addr v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    const/16 v4, 0x20

    shl-long/2addr v14, v4

    and-long v9, v9, v16

    or-long/2addr v14, v9

    new-instance v4, Lv85;

    invoke-direct {v4, v14, v15}, Lv85;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    iget-object v8, v6, La10;->c:Landroid/content/SharedPreferences;

    const-string v9, "mapFloatScale"

    const v10, 0x3f4ccccd    # 0.8f

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3fe66666    # 1.8f

    invoke-static {v8, v9, v10}, Ltc9;->c(FFF)F

    move-result v8

    new-instance v9, Lig5;

    invoke-direct {v9, v8}, Lig5;-><init>(F)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_5
    check-cast v8, Lig5;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    new-instance v10, Lkg5;

    const-wide/16 v14, 0x0

    invoke-direct {v10, v14, v15}, Lkg5;-><init>(J)V

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkg5;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lkg5;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 p3, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v0

    const/4 v0, 0x5

    if-ne v4, v7, :cond_8

    new-instance v4, Lr30;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-direct {v4, v9, v8, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object/from16 v19, v8

    :goto_2
    check-cast v4, Lcq2;

    invoke-static {v14, v15, v4, v12}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/high16 v14, 0x42300000    # 44.0f

    invoke-interface {v1, v14}, Lnw1;->k0(F)F

    move-result v4

    invoke-interface/range {p3 .. p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv85;

    move-object v15, v1

    iget-wide v0, v8, Lv85;->a:J

    invoke-static {v2, v5, v11, v0, v1}, Led9;->b(FFLly4;J)J

    move-result-wide v0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v21, 0x0

    move-object/from16 v23, v15

    if-eqz v8, :cond_9

    and-long v14, v0, v16

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v4

    if-ltz v8, :cond_9

    move v14, v4

    goto :goto_3

    :cond_9
    move/from16 v14, v21

    :goto_3
    invoke-virtual {v12, v0, v1}, Lzq2;->h(J)Z

    move-result v4

    invoke-virtual {v12, v14}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Lrz1;

    invoke-direct {v8, v14, v0, v1}, Lrz1;-><init>(FJ)V

    invoke-virtual {v12, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lop2;

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v8}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v12, v14}, Lzq2;->f(F)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_c

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lg42;

    const/4 v4, 0x1

    invoke-direct {v8, v14, v11, v4}, Lg42;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v12, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lop2;

    invoke-static {v1, v8}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_e

    new-instance v4, Lxp;

    const/4 v8, 0x4

    invoke-direct {v4, v9, v10, v8}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v4}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    invoke-virtual {v12, v2}, Lzq2;->f(F)Z

    move-result v4

    invoke-virtual {v12, v5}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    if-eq v8, v7, :cond_f

    move-object v4, v11

    move-object v11, v10

    move-object v10, v4

    move v4, v2

    move-object v2, v3

    move-object v15, v7

    move-object v3, v8

    move-object/from16 v8, v19

    move-object/from16 v7, p3

    goto :goto_4

    :cond_f
    move-object v4, v3

    new-instance v3, Ldi2;

    move-object v8, v4

    move v4, v2

    move-object v2, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v8

    move-object v15, v7

    move-object/from16 v8, v19

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v11}, Ldi2;-><init>(FFLa10;Lly4;Lig5;Lly4;Lly4;Lkg5;)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->r:Lbf0;

    move-object/from16 v16, v2

    sget-object v2, Lzm8;->c:Lpr;

    move/from16 v17, v14

    const/16 v14, 0x30

    invoke-static {v2, v3, v12, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object v3, v15

    iget-wide v14, v12, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 p3, v3

    iget-boolean v3, v12, Lzq2;->S:Z

    move/from16 v19, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v19, :cond_10

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    :goto_5
    move-object/from16 v19, v7

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Lzq2;->q0()V

    goto :goto_5

    :goto_6
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v12, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    cmpl-float v1, v17, v21

    if-lez v1, :cond_14

    const v1, -0x380359b7

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    move/from16 v24, v5

    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object/from16 v25, v10

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v12}, Lzq2;->h0()V

    move/from16 v26, v4

    iget-boolean v4, v12, Lzq2;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    invoke-static {v7, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v15, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    move-object/from16 v1, p3

    if-ne v4, v1, :cond_13

    goto :goto_8

    :cond_12
    move-object/from16 v1, p3

    :goto_8
    new-instance v4, Lia0;

    const/4 v5, 0x5

    invoke-direct {v4, v6, v5}, Lia0;-><init>(La10;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lmp2;

    const/4 v9, 0x0

    invoke-static {v4, v12, v9}, Led9;->e(Lmp2;Lzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_14
    move-object/from16 v1, p3

    move/from16 v26, v4

    move/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v25, v10

    const/4 v9, 0x0

    const v4, -0x3800c8c8

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    :goto_9
    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    move-object/from16 v20, v11

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 p3, v1

    iget-boolean v1, v12, Lzq2;->S:Z

    if-eqz v1, :cond_15

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    invoke-static {v7, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v15, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Llf1;->h:Ly62;

    invoke-interface/range {v23 .. v23}, Lnw1;->getDensity()F

    move-result v5

    invoke-virtual {v8}, Lig5;->f()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-interface/range {v23 .. v23}, Lnw1;->d0()F

    move-result v5

    new-instance v10, Lqw1;

    invoke-direct {v10, v9, v5}, Lqw1;-><init>(FF)V

    invoke-virtual {v1, v10}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    new-instance v5, Lje;

    const/16 v9, 0x1b

    move-object/from16 v10, v18

    invoke-direct {v5, v8, v10, v9}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x779297fc

    invoke-static {v9, v5, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v9, 0x38

    invoke-static {v1, v5, v12, v9}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x1124aad3

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v1, Loj0;->a:Loj0;

    invoke-virtual {v1, v0}, Loj0;->b(Lns4;)Lns4;

    move-result-object v5

    sget-wide v9, Lq91;->c:J

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    move-object/from16 v18, v8

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v5, v8, v9, v10, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v12, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    cmpg-float v5, v17, v21

    if-gtz v5, :cond_19

    const v5, -0x4adff1a2

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0, v13}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_b
    invoke-static {v7, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v15, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p3

    if-nez v2, :cond_17

    if-ne v3, v15, :cond_18

    :cond_17
    new-instance v3, Lia0;

    const/4 v2, 0x6

    invoke-direct {v3, v6, v2}, Lia0;-><init>(La10;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lmp2;

    const/4 v9, 0x0

    invoke-static {v3, v12, v9}, Led9;->e(Lmp2;Lzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_19
    move-object/from16 v15, p3

    const v2, -0x111cf0c2

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    sget-object v2, Lg81;->k:Ldf0;

    invoke-virtual {v1, v0, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1a

    new-instance v1, Lpj;

    const/16 v2, 0x15

    move-object/from16 v8, v18

    move-object/from16 v11, v20

    move-object/from16 v10, v25

    invoke-direct {v1, v10, v8, v11, v2}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    move-object/from16 v8, v18

    move-object/from16 v11, v20

    move-object/from16 v10, v25

    :goto_e
    check-cast v1, Lop2;

    move/from16 v4, v26

    invoke-virtual {v12, v4}, Lzq2;->f(F)Z

    move-result v2

    move/from16 v5, v24

    invoke-virtual {v12, v5}, Lzq2;->f(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v15, :cond_1c

    :cond_1b
    new-instance v3, Lai2;

    move-object v7, v11

    move-object v11, v10

    move-object v10, v7

    move-object/from16 v7, v19

    move-object/from16 v9, v22

    invoke-direct/range {v3 .. v11}, Lai2;-><init>(FFLa10;Lly4;Lig5;Lly4;Lkg5;Lly4;)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lmp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, v3, v12, v2}, Led9;->f(Lns4;Lop2;Lmp2;Lzq2;I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    :goto_f
    const/4 v4, 0x1

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    const v0, -0x11156702

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v9}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    return-object v16

    :cond_1e
    move-object/from16 v16, v3

    invoke-virtual {v12}, Lzq2;->X()V

    return-object v16
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lar;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmp2;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v29, "KR"

    const-string v30, "ID"

    const-string v15, "US"

    const-string v16, "GB"

    const-string v17, "CA"

    const-string v18, "AU"

    const-string v19, "IN"

    const-string v20, "DE"

    const-string v21, "FR"

    const-string v22, "ES"

    const-string v23, "IT"

    const-string v24, "NL"

    const-string v25, "TR"

    const-string v26, "BR"

    const-string v27, "MX"

    const-string v28, "JP"

    filled-new-array/range {v15 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo8;

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v2}, Lo8;-><init>(Lar;B)V

    const v2, 0x594d102f

    invoke-static {v2, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v2, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Ly03;

    invoke-direct {v7, v3, v4, v5, v6}, Ly03;-><init>(Lar;Lmp2;Lly4;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lmp2;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v31, v6

    move-object v6, v1

    move/from16 v1, v31

    invoke-static/range {v6 .. v16}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    const v6, -0x4f58ed5

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lh8;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v6}, Lh8;-><init>(BLjava/lang/String;)V

    const v8, -0x7f9650ef

    invoke-static {v8, v7, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    if-eq v9, v2, :cond_3

    move-object/from16 v31, v9

    move-object v9, v2

    move-object/from16 v2, v31

    goto :goto_2

    :cond_3
    move-object v7, v2

    new-instance v2, Lj5;

    move-object v9, v7

    const/16 v7, 0x16

    invoke-direct/range {v2 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/String;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    move-object v7, v2

    check-cast v7, Lmp2;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    move-object v6, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lv7;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v0}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v1

    check-cast v7, Lmp2;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    sget-object v6, Lat8;->h:Lsc1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lv70;

    iget-object v1, p0, Lrq;->d:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object p0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lka1;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v9

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lq12;

    const/4 p2, 0x3

    invoke-direct {p1, v0, v1, p2}, Lq12;-><init>(Lv70;Lop2;B)V

    const p2, -0x785eed22

    invoke-static {p2, p1, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p1, p2, :cond_2

    sget-object p1, Ls67;->S:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls67;->T:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "stage_keyboard"

    invoke-virtual {p0, p2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "forced_phone"

    invoke-interface {p0, p2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lp77;

    invoke-static {p1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p0

    iget-boolean p1, v0, Lv70;->Y:Z

    if-nez p1, :cond_3

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, -0x4a47c5a7

    invoke-virtual {v6, p0}, Lzq2;->d0(I)V

    const p0, 0x7f100282

    invoke-static {p0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/16 v5, 0xd

    sget-object v0, Lks4;->b:Lks4;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p1

    const/16 p2, 0x30

    invoke-static {p0, p1, v6, p2, v9}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_1
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    const p0, 0x1506a25

    invoke-virtual {v6, p0}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Ly91;

    move-object/from16 v3, p1

    check-cast v3, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v10, v6, :cond_2

    :cond_1
    new-instance v10, Lct3;

    invoke-direct {v10, v1, v8}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v10

    check-cast v13, Lmp2;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v6, v4, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v10, v4, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v12, v4, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_3

    invoke-virtual {v4, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v3, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v14, Lvk7;->a:J

    new-instance v3, Lq91;

    invoke-direct {v3, v14, v15}, Lq91;-><init>(J)V

    sget-wide v14, Lvk7;->c:J

    new-instance v5, Lq91;

    invoke-direct {v5, v14, v15}, Lq91;-><init>(J)V

    filled-new-array {v3, v5}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lgw3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v14, v3, v5}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    invoke-static {v12, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v11, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "TubeHaus"

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-static {v8, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    sget-wide v6, Lq91;->c:J

    const/16 v14, 0x1c

    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    move-object/from16 v16, v11

    sget-object v11, Lmm2;->j:Lmm2;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v9

    move-object/from16 v21, v13

    move-wide/from16 v35, v14

    move-object v15, v10

    move-wide/from16 v9, v35

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v25, v18

    const-wide/16 v17, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v34, v26

    const v26, 0x186180

    move-object/from16 p0, v0

    move/from16 v0, v25

    move-object/from16 v33, v32

    move-object/from16 v25, v4

    move/from16 v32, v29

    move-object v4, v1

    move-object/from16 v29, v2

    move-object/from16 v2, v30

    move-object/from16 v1, v34

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v5, v11

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    new-instance v9, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v9, v6, v0}, Ljn3;-><init>(FZ)V

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v9, 0x0

    invoke-static {v7, v8, v4, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    invoke-static {v1, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v8, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v15, v31

    invoke-static {v15, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "You"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object/from16 v2, v29

    :goto_5
    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->f:Llk7;

    const/16 v27, 0x6000

    const v28, 0x1bfbe

    move-object v11, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object v4, v2

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    const-string v2, "What TubeHaus learned about you"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u203a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    move-object/from16 v3, p0

    iget-wide v6, v3, Ly91;->s:J

    const v28, 0x1bffa

    const/4 v11, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object v4, v2

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Ly91;

    move-object/from16 v3, p1

    check-cast v3, Lvo3;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v3, v5, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v4, v12

    invoke-virtual {v9, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Le99;->g(Lar;)V

    const/high16 v1, 0x43200000    # 160.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Lxx;

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v2, v4, v9, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_3

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const v10, 0x3fe38e39

    invoke-static {v1, v10, v6}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v3

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v10, v0, Ly91;->G:J

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v1, v10, v11, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_2
    invoke-static {v7, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v5, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->a()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    const-string v0, "New playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lv70;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lop2;

    check-cast p1, Lvo3;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lle1;->a:Lyy8;

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_2

    :cond_1
    new-instance p2, Lc24;

    invoke-direct {p2, v0, v2}, Lc24;-><init>(Lv70;B)V

    invoke-virtual {v6, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lop2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_3

    if-ne v4, p3, :cond_4

    :cond_3
    new-instance v4, Lc24;

    invoke-direct {v4, v0, v3}, Lc24;-><init>(Lv70;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    check-cast v3, Lop2;

    const p1, 0x7f10027d

    invoke-static {p1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Ld24;

    invoke-direct {v0, p0, v2}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v0

    check-cast v5, Lop2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lws0;->c(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;Lzq2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr06;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpr6;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_1

    new-instance v0, Lj44;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lj44;-><init>(B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lmp2;

    sget-object v0, Lpr6;->c:Ljava/util/List;

    const/16 v8, 0xdc8

    const/4 v4, 0x0

    move-object v7, v12

    invoke-static/range {v2 .. v8}, Ll91;->c(Lr06;Lpr6;ZLmp2;Lmp2;Lzq2;I)V

    const v0, 0x7f1005ef

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lxx;

    const/16 v0, 0xd

    invoke-direct {v2, v6, v0}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v2

    check-cast v11, Lmp2;

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lns4;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lrr;

    new-instance p3, Lxc;

    const/16 v2, 0x15

    invoke-direct {p3, v2}, Lxc;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p1, v2, v4, p3}, Lrr;-><init>(FZLsr;)V

    sget-object p3, Lg81;->p:Lbf0;

    const/4 v2, 0x6

    invoke-static {p1, p3, p2, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object p1

    iget-wide v5, p2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v5, p2, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p3, p1, :cond_3

    :cond_2
    new-instance p3, Lk24;

    const/4 p1, 0x7

    invoke-direct {p3, v1, p1}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lmp2;

    invoke-static {p3, p2, v3}, Lwf9;->a(Lmp2;Lzq2;I)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr06;

    iget-boolean p0, p0, Lr06;->b:Z

    invoke-static {v3, p2, p0}, Lct8;->a(ILzq2;Z)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lns4;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lop2;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p2}, Lo84;->y(Lzq2;)Ljava/util/List;

    move-result-object p1

    const p3, 0x7f1eeb4b

    invoke-virtual {p2, p3}, Lzq2;->d0(I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, p0, p2, v2, p1}, Lo84;->C(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)Lnm7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    sget-object p0, Lg81;->b:Ldf0;

    invoke-static {p0, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p0

    iget-wide v5, p2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v0

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v2, Lfe1;->A:Lfs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v2, p2, Lzq2;->S:Z

    if-eqz v2, :cond_3

    sget-object v2, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_2
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p0, Lfs4;->h:Lqd1;

    invoke-static {p0, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lfs4;->k:Lqd1;

    invoke-static {p1, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p0, Lfs4;->g:Lqd1;

    invoke-static {p0, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, -0x37d96063

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    const p0, 0x7f100eb8

    invoke-static {p0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p2, v4}, Lo84;->d(Ljava/lang/String;JLzq2;I)V

    :goto_3
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const p0, -0x37d958eb

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-static {p3, p2, v4}, Lo84;->m(Ljava/util/ArrayList;Lzq2;I)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ldd6;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lew3;->a:Lmn3;

    sget-object p1, Lew3;->K:Lmn3;

    invoke-interface {p1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf73;

    const p2, 0x7f100eb5

    invoke-static {p2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lk84;

    invoke-direct {p3, v0, v1, p0, v2}, Lk84;-><init>(Lop2;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v6, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p3

    check-cast v5, Lmp2;

    const/16 v7, 0x180

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lo84;->i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lpa4;

    iget-object v2, v0, Lrq;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lcq2;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    move/from16 v28, v5

    and-int/lit8 v5, v28, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/lit8 v9, v28, 0x1

    invoke-virtual {v4, v9, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lg81;->e:Ldf0;

    invoke-static {v5, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v4, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v12, v4, Lzq2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj7;

    iget-object v0, v0, Laj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7b59fe44

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    iget-wide v0, v1, Lpa4;->d:J

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v5

    const/16 v26, 0x6180

    const v27, 0x3afea

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-wide/from16 v29, v0

    move v1, v8

    move v0, v9

    move-wide v8, v5

    move-wide/from16 v5, v29

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    :goto_3
    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v3, v4

    move v0, v7

    move v1, v8

    const v4, 0x7b5b53df

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    and-int/lit8 v28, v28, 0xe

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object v3, v4

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-static {v0, v1, p0, p2, p1}, Lgx4;->a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljb;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lar;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v1, v4, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v14, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v4, v15}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v7, v14, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v8, v14, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v14, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v10, v14, Lzq2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v7, v3, Ljb;->f:Ljava/lang/String;

    iget-object v4, v3, Ljb;->g:Ljava/util/ArrayList;

    const/high16 v8, 0x43820000    # 260.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v13}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v8

    const v9, 0x3f266666    # 0.65f

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v2, v5}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v2, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    iget-object v2, v3, Ljb;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    move v9, v15

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v14, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->f:Llk7;

    move-object/from16 v28, v14

    sget-object v14, Lmm2;->j:Lmm2;

    new-instance v2, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lwf7;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbbc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x180030

    move-object/from16 v27, v1

    move v1, v7

    move-object v7, v0

    move/from16 v0, v19

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v28

    iget-object v2, v3, Ljb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v7, Lle1;->a:Lyy8;

    if-lez v2, :cond_5

    const v2, -0x6e761474

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lwv4;

    invoke-direct {v8, v3, v6}, Lwv4;-><init>(Ljb;Lar;)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lmp2;

    new-instance v2, Lto;

    const/16 v9, 0xb

    invoke-direct {v2, v3, v9}, Lto;-><init>(Ljava/lang/Object;B)V

    const v9, 0x26b4303f

    invoke-static {v9, v2, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    move-object v2, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    :goto_2
    invoke-virtual {v14, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    move-object v2, v7

    const v7, -0x604ac2d5

    invoke-virtual {v14, v7}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    iget-object v7, v3, Ljb;->b:Ljava/lang/String;

    iget-object v8, v3, Ljb;->c:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u2022 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Let7;->a:Ly62;

    invoke-virtual {v14, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct7;

    iget-object v8, v8, Lct7;->l:Llk7;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v14, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->s:J

    new-instance v11, Lwf7;

    invoke-direct {v11, v1}, Lwf7;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    new-instance v8, Lwv4;

    invoke-direct {v8, v6, v3, v0}, Lwv4;-><init>(Lar;Ljb;B)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lmp2;

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Lwv4;

    const/4 v1, 0x2

    invoke-direct {v9, v6, v3, v1}, Lwv4;-><init>(Lar;Ljb;B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lmp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v10, 0x0

    move-object v11, v14

    invoke-static/range {v7 .. v13}, Lzv4;->c(ZLmp2;Lmp2;Lmp2;Lzq2;II)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x60428c86

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    iget-object v1, v6, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ly17;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_c

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Meta;

    iget-object v11, v11, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v12, v9, Ly17;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_e
    move v4, v5

    goto :goto_6

    :cond_f
    move v4, v0

    :goto_6
    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-eq v8, v2, :cond_10

    move v1, v5

    goto :goto_7

    :cond_10
    new-instance v2, Lqg;

    const/4 v7, 0x4

    move/from16 v32, v5

    move-object v5, v1

    move/from16 v1, v32

    invoke-direct/range {v2 .. v7}, Lqg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_7
    move-object v7, v8

    check-cast v7, Lmp2;

    new-instance v2, Ll10;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v4}, Ll10;-><init>(BZ)V

    const v3, 0x11739ee8

    invoke-static {v3, v2, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_11
    move v1, v5

    const v2, -0x60361975

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Lvo3;

    move-object v5, p2

    check-cast v5, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Playlists"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, ""

    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    new-instance p2, Lc31;

    invoke-direct {p2, v1, p0, v2}, Lc31;-><init>(Lly4;Lly4;B)V

    const p0, -0x39f8c567

    invoke-static {p0, p2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ly17;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Lvo3;

    move-object v5, p2

    check-cast v5, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Quick picks"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Based on \u2018{0}\u2019"

    invoke-static {p2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "{0}"

    iget-object v0, v0, Ly17;->b:Ljava/lang/String;

    invoke-static {p2, p3, v0, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lm8;

    const/4 p3, 0x7

    invoke-direct {p2, v1, p0, p3}, Lm8;-><init>(Lar;Lly4;B)V

    const p3, 0x90ceccc

    invoke-static {p3, p2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Ldt3;

    const/4 p2, 0x3

    invoke-direct {p3, v1, p0, p2}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v5, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lop2;

    const/16 p0, 0x8

    invoke-static {v1, p1, p3, v5, p0}, Lgx4;->i(Lar;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v0, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v3, p1

    check-cast v3, Lqj0;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v9

    invoke-virtual {v13, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lqj0;->d()F

    move-result v3

    const v4, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v4

    goto :goto_2

    :cond_3
    const/high16 v3, 0x43a00000    # 320.0f

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Lfv2;

    invoke-direct {v5, v4}, Lfv2;-><init>(I)V

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x42800000    # 64.0f

    int-to-float v4, v4

    mul-float/2addr v8, v4

    invoke-static {v7, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6}, Lxb9;->a(FI)Lke5;

    move-result-object v7

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Lm40;

    invoke-direct {v8, v3, v2, v0, v1}, Lm40;-><init>(FLar;Lop2;Ljava/util/List;)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v8

    check-cast v12, Lop2;

    const/16 v14, 0xc00

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-static/range {v4 .. v14}, Lm59;->b(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLop2;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrq;->a:B

    const/4 v5, 0x0

    const/16 v7, 0x12

    sget-object v8, Lmm3;->d0:Loh3;

    const/4 v9, 0x0

    const/4 v11, 0x2

    sget-object v12, Lle1;->a:Lyy8;

    sget-object v13, Lks4;->b:Lks4;

    const/16 v14, 0x10

    sget-object v15, Lmu7;->a:Lmu7;

    const/4 v10, 0x1

    iget-object v2, v0, Lrq;->d:Ljava/lang/Object;

    iget-object v6, v0, Lrq;->b:Ljava/lang/Object;

    iget-object v3, v0, Lrq;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/ArrayList;

    check-cast v6, Lv70;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnz4;

    invoke-direct {v0, v6, v2, v4}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x49b5418d

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v25

    const/16 v27, 0x6c30

    const/16 v28, 0x4

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lws0;->j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_1
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lrq;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lrq;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lrq;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lrq;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lrq;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lrq;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lrq;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lrq;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lrq;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lrq;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lrq;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lrq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lrq;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lrq;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Lr70;

    check-cast v6, Ljava/util/List;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr v5, v10

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v0, v5, v1, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lgn3;->e(Lr70;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1009df

    invoke-static {v5, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v12, :cond_5

    :cond_4
    new-instance v5, Lny;

    const/16 v1, 0x16

    invoke-direct {v5, v2, v1}, Lny;-><init>(Lop2;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lop2;

    invoke-static {v6, v3, v5, v0, v4}, Lgn3;->c(Ljava/util/List;Lr70;Lop2;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v15

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lrq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p3}, Lrq;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Lv70;

    check-cast v6, Lop2;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v14, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v11, v1, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1006f6

    invoke-static {v0, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lbj;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v6, v2, v1}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x4b81506d

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_5
    return-object v15

    :pswitch_12
    check-cast v3, Lcc8;

    check-cast v6, Ljava/util/List;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_9

    const/4 v0, 0x1

    :goto_6
    const/16 v22, 0x1

    goto :goto_7

    :cond_9
    move v0, v4

    goto :goto_6

    :goto_7
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ln02;

    invoke-virtual {v3}, Lcc8;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ln02;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v12, :cond_b

    :cond_a
    new-instance v6, Lrt0;

    invoke-direct {v6, v3, v2}, Lrt0;-><init>(Lcc8;Lop2;)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lmp2;

    invoke-static {v3, v0, v6, v1, v4}, Lca9;->b(Lcc8;ZLmp2;Lzq2;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    return-object v15

    :pswitch_13
    check-cast v6, Lqe5;

    check-cast v3, Llk1;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v14, :cond_d

    const/4 v0, 0x1

    :goto_9
    const/16 v22, 0x1

    goto :goto_a

    :cond_d
    move v0, v4

    goto :goto_9

    :goto_a
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v7, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const v0, -0x68597878

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    if-ne v5, v12, :cond_f

    :cond_e
    new-instance v5, Lw21;

    invoke-direct {v5, v3, v6, v11}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lmp2;

    invoke-static {v0, v5, v1, v4}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls21;

    if-eqz v0, :cond_11

    iget-object v5, v0, Ls21;->o:Lez7;

    :cond_11
    if-nez v5, :cond_12

    const v0, -0x68596bd7

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Nothing here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_12
    const v0, 0x5d2c4ed2

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    return-object v15

    :pswitch_14
    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_15

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v10, 0x4

    goto :goto_d

    :cond_14
    move v10, v11

    :goto_d
    or-int/2addr v3, v10

    :cond_15
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v7, :cond_16

    const/4 v5, 0x1

    :goto_e
    const/16 v22, 0x1

    goto :goto_f

    :cond_16
    move v5, v4

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v3

    const/high16 v5, 0x43dc0000    # 440.0f

    invoke-static {v3, v5}, Lw22;->a(FF)I

    move-result v3

    if-ltz v3, :cond_17

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v0

    const/high16 v3, 0x440c0000    # 560.0f

    invoke-static {v0, v3}, Lw22;->a(FF)I

    move-result v0

    if-ltz v0, :cond_17

    move v0, v4

    goto :goto_10

    :cond_17
    const/4 v0, 0x1

    :goto_10
    const/high16 v3, 0x44200000    # 640.0f

    const/4 v5, 0x1

    invoke-static {v13, v9, v3, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v3

    invoke-static {v1}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v7

    invoke-static {v3, v7, v5}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v3

    const/high16 v5, 0x42000000    # 32.0f

    if-eqz v0, :cond_18

    const/high16 v7, 0x41800000    # 16.0f

    goto :goto_11

    :cond_18
    move v7, v5

    :goto_11
    invoke-static {v5, v7, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->e:Lsu4;

    const/16 v9, 0x36

    invoke-static {v7, v5, v1, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v9, v1, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_12
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f0800de

    invoke-static {v3, v1}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v24

    if-eqz v0, :cond_1a

    const/high16 v3, 0x42600000    # 56.0f

    goto :goto_13

    :cond_1a
    const/high16 v3, 0x42b00000    # 88.0f

    :goto_13
    invoke-static {v13, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v26

    const/16 v32, 0x38

    const/16 v33, 0x78

    const-string v25, "LUXCAR"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v0, :cond_1b

    move v7, v5

    goto :goto_14

    :cond_1b
    move v7, v3

    :goto_14
    invoke-static {v13, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v1, v7}, Lth9;->a(Lzq2;Lns4;)V

    sget-wide v25, Lq91;->c:J

    const/16 v7, 0x1e

    const/16 v8, 0x18

    if-eqz v0, :cond_1c

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v9

    :goto_15
    move-wide/from16 v28, v9

    goto :goto_16

    :cond_1c
    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v9

    goto :goto_15

    :goto_16
    sget-object v30, Lmm2;->h:Lmm2;

    new-instance v9, Lwf7;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lwf7;-><init>(I)V

    if-eqz v0, :cond_1d

    :goto_17
    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v11

    move-wide/from16 v36, v11

    goto :goto_18

    :cond_1d
    const/16 v7, 0x24

    goto :goto_17

    :goto_18
    const/16 v46, 0x0

    const v47, 0x3f3aa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x180180

    move-object/from16 v44, v1

    move-object/from16 v35, v9

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v11, v25

    if-eqz v0, :cond_1e

    const/high16 v5, 0x41000000    # 8.0f

    :cond_1e
    invoke-static {v13, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v1, v5}, Lth9;->a(Lzq2;Lns4;)V

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v5, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v26

    if-eqz v0, :cond_1f

    const/16 v5, 0x11

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v11

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v7

    :goto_19
    move-wide/from16 v37, v7

    move-wide/from16 v29, v11

    goto :goto_1a

    :cond_1f
    const/16 v5, 0x14

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v11

    const/16 v5, 0x1c

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v7

    goto :goto_19

    :goto_1a
    new-instance v5, Lwf7;

    invoke-direct {v5, v10}, Lwf7;-><init>(I)V

    const/16 v47, 0x0

    const v48, 0x3f3ea

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x180

    move-object/from16 v45, v1

    move-object/from16 v36, v5

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v2, :cond_21

    const v5, -0x6bcb88d1

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    if-eqz v0, :cond_20

    const/high16 v3, 0x41600000    # 14.0f

    :cond_20
    invoke-static {v13, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v1, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v0, v2, v1, v4}, Lxs8;->a(ZLmp2;Lzq2;I)V

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    :goto_1b
    const/4 v5, 0x1

    goto :goto_1c

    :cond_21
    const v0, -0x6bc99d0e

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_22
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1d
    return-object v15

    :pswitch_15
    check-cast v3, Lji5;

    check-cast v6, Lgi5;

    move-object/from16 v27, v2

    check-cast v27, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_23

    const/4 v0, 0x1

    :goto_1e
    const/16 v22, 0x1

    goto :goto_1f

    :cond_23
    move v0, v4

    goto :goto_1e

    :goto_1f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v3, :cond_24

    const v0, 0x5ecb9fb4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1005e0

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1, v4, v11}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_24
    if-eqz v6, :cond_25

    const v0, 0x5ecbaa5e

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v6, v1}, Lin0;->o(Lgi5;Lzq2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100458

    invoke-static {v2, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x30

    const/16 v30, 0xc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v30}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_25
    move-object v0, v1

    const v1, 0x5ecbb88b

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100474

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x30

    const/16 v30, 0xc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_26
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_20
    return-object v15

    :pswitch_16
    check-cast v3, Lpf5;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Ly91;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_27

    const/4 v4, 0x1

    :cond_27
    const/4 v0, 0x1

    and-int/2addr v5, v0

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v13, v9, v4, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    new-instance v4, Lbj;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v6, v2, v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xe0fe904

    invoke-static {v2, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x1b6

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v0, v4, v2, v1, v3}, Lvm5;->d(Lns4;FLsc1;Lzq2;I)V

    goto :goto_21

    :cond_28
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_21
    return-object v15

    :pswitch_17
    check-cast v3, Llk1;

    check-cast v6, Lf6;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_29

    const/4 v4, 0x1

    :cond_29
    const/16 v22, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f100d5e

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    if-ne v4, v12, :cond_2b

    :cond_2a
    new-instance v4, Lyn;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v6, v0}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v4

    check-cast v28, Lmp2;

    const/16 v30, 0xc00

    const/16 v31, 0x16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v0, v29

    const v1, 0x7f100d57

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v24

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2c

    new-instance v1, Lw20;

    invoke-direct {v1, v2, v14}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v27, v1

    check-cast v27, Lmp2;

    const/16 v29, 0x6030

    const/16 v30, 0xc

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_22

    :cond_2d
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_22
    return-object v15

    :pswitch_18
    check-cast v3, Lji5;

    check-cast v6, Lgi5;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v14, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    const/4 v0, 0x1

    and-int/2addr v5, v0

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v13, v9, v4, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    new-instance v4, Lbj;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v6, v2, v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x4f1f09a2    # 2.6682086E9f

    invoke-static {v2, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x1b6

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v10, v2, v1, v3}, Lvm5;->d(Lns4;FLsc1;Lzq2;I)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_23
    return-object v15

    :pswitch_19
    check-cast v3, Lv70;

    check-cast v6, Lmu0;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_31

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/4 v10, 0x4

    goto :goto_24

    :cond_30
    move v10, v11

    :goto_24
    or-int/2addr v5, v10

    :cond_31
    and-int/lit8 v8, v5, 0x13

    if-eq v8, v7, :cond_32

    const/4 v7, 0x1

    :goto_25
    const/16 v22, 0x1

    goto :goto_26

    :cond_32
    move v7, v4

    goto :goto_25

    :goto_26
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v7}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v5

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-static {v5, v7}, Lw22;->a(FF)I

    move-result v5

    const/high16 v7, 0x437a0000    # 250.0f

    if-ltz v5, :cond_33

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v5

    sget-object v8, Lwa0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v5, v8}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_33

    const/4 v4, 0x1

    :cond_33
    invoke-virtual {v0}, Lqj0;->d()F

    move-result v5

    sget-object v8, Lwa0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v10, v11

    sub-float/2addr v5, v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v5, v10

    const/high16 v10, 0x41c00000    # 24.0f

    sub-float/2addr v5, v10

    const v10, 0x3fe38e39

    if-eqz v4, :cond_34

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v0

    const/high16 v4, 0x42dc0000    # 110.0f

    sub-float/2addr v0, v4

    div-float/2addr v5, v0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v5, v0, v10}, Ltc9;->c(FFF)F

    move-result v10

    new-instance v0, Lfv2;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Lfv2;-><init>(I)V

    :goto_27
    move-object/from16 v23, v0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_34
    new-instance v0, Lev2;

    invoke-direct {v0, v7}, Lev2;-><init>(F)V

    goto :goto_27

    :goto_28
    invoke-static {v13, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, La50;->a:Llc6;

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v24

    new-instance v0, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v0, v11, v7, v4}, Lrr;-><init>(FZLsr;)V

    new-instance v4, Lrr;

    new-instance v8, Lxc;

    invoke-direct {v8, v5}, Lxc;-><init>(B)V

    invoke-direct {v4, v11, v7, v8}, Lrr;-><init>(FZLsr;)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, 0x7

    invoke-static {v9, v9, v9, v5, v7}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v26

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v10}, Lzq2;->f(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v12, :cond_36

    :cond_35
    new-instance v7, Lm40;

    invoke-direct {v7, v3, v6, v2, v10}, Lm40;-><init>(Lv70;Lmu0;Lop2;F)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v32, v7

    check-cast v32, Lop2;

    const/16 v35, 0x0

    const/16 v36, 0x394

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x1b0c30

    move-object/from16 v27, v0

    move-object/from16 v33, v1

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v36}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    goto :goto_29

    :cond_37
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_29
    return-object v15

    :pswitch_1a
    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v14, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    check-cast v3, Lmu0;

    move-object/from16 v23, v6

    iget-wide v5, v3, Lmu0;->f:J

    move-object/from16 v28, v23

    check-cast v28, Lmp2;

    check-cast v2, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lqj0;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v23, p3

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    sget-object v11, Lg81;->f:Ldf0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v26, v23, 0x6

    if-nez v26, :cond_39

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_38

    const/16 v16, 0x4

    goto :goto_2a

    :cond_38
    const/16 v16, 0x2

    :goto_2a
    or-int v23, v23, v16

    :cond_39
    and-int/lit8 v4, v23, 0x13

    if-eq v4, v7, :cond_3a

    const/4 v4, 0x1

    :goto_2b
    const/16 v22, 0x1

    goto :goto_2c

    :cond_3a
    const/4 v4, 0x0

    goto :goto_2b

    :goto_2c
    and-int/lit8 v7, v23, 0x1

    invoke-virtual {v9, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-virtual {v3}, Lqj0;->d()F

    move-result v3

    const/high16 v4, 0x442a0000    # 680.0f

    invoke-static {v3, v4}, Lw22;->a(FF)I

    move-result v3

    if-gez v3, :cond_3b

    const/4 v3, 0x1

    :goto_2d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2e

    :cond_3b
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static {v13, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v7, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    sget-object v4, Lg81;->m:Lcf0;

    move/from16 p1, v3

    const/16 v3, 0x30

    move-object/from16 v54, v15

    sget-object v15, Lzm8;->a:Lor;

    invoke-static {v15, v4, v9, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    move-object/from16 p2, v11

    move-object v4, v12

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 p3, v4

    iget-boolean v4, v9, Lzq2;->S:Z

    if-eqz v4, :cond_3c

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2f

    :cond_3c
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_2f
    invoke-static {v10, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez p1, :cond_3d

    const v3, -0x5f92745f

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    const v3, 0x7f100132

    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v31

    const/16 v17, 0x15

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v34

    sget-object v36, Lmm2;->j:Lmm2;

    const/16 v52, 0x6000

    const v53, 0x3bfaa

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v51, 0x186000

    move-object/from16 v50, v9

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v50

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v13, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v3, v4}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    goto :goto_30

    :cond_3d
    move-object v3, v9

    const/4 v4, 0x0

    const v7, -0x5f8f3e44

    invoke-virtual {v3, v7}, Lzq2;->d0(I)V

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    :goto_30
    new-instance v7, Ljn3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v7, v9, v11}, Ljn3;-><init>(FZ)V

    sget-object v9, Lg81;->b:Ldf0;

    invoke-static {v9, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v3, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v12, v3, Lzq2;->S:Z

    if-eqz v12, :cond_3e

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_31

    :cond_3e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_31
    invoke-static {v10, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v13, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v4, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v3}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v4, v9, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v4

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v4, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v9, Lg81;->l:Lcf0;

    invoke-static {v15, v9, v3, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_3f

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_3f
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_32
    invoke-static {v10, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v1, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x7cb11c6c

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    sget-object v4, Lma;->c:Lga2;

    invoke-virtual {v4}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lma;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lma;

    if-ne v9, v12, :cond_40

    const/4 v12, 0x1

    goto :goto_34

    :cond_40
    const/4 v12, 0x0

    :goto_34
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v11, p3

    if-ne v15, v11, :cond_41

    new-instance v15, Lfk0;

    invoke-direct {v15}, Lfk0;-><init>()V

    invoke-virtual {v3, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    check-cast v15, Lfk0;

    move-object/from16 p3, v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v12}, Lzq2;->j(Z)Z

    move-result v17

    invoke-virtual {v3, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-wide/from16 v26, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_42

    if-eq v5, v11, :cond_42

    move-object/from16 v17, v0

    goto :goto_35

    :cond_42
    new-instance v5, Lv40;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v5, v12, v15, v6, v0}, Lv40;-><init>(ZLjava/lang/Object;Lyi1;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_35
    check-cast v5, Lcq2;

    invoke-static {v5, v3, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v15}, Lsn8;->c(Lns4;Lfk0;)Lns4;

    move-result-object v0

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v12, :cond_43

    const v4, -0x3e43d691

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-static {v3}, Lc40;->O(Lzq2;)J

    move-result-wide v4

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_36

    :cond_43
    const/4 v15, 0x0

    const v4, -0x3e43d44c

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    sget-wide v4, Lq91;->f:J

    :goto_36
    invoke-static {v0, v4, v5, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Lzq2;->g(I)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_44

    if-ne v4, v11, :cond_45

    :cond_44
    new-instance v4, Ln;

    const/16 v0, 0xd

    invoke-direct {v4, v9, v2, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v33, v4

    check-cast v33, Lmp2;

    const/16 v34, 0xf

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    if-eqz p1, :cond_46

    const/high16 v4, 0x41400000    # 12.0f

    :goto_37
    const/4 v5, 0x0

    const/4 v15, 0x2

    goto :goto_38

    :cond_46
    const/high16 v4, 0x41900000    # 18.0f

    goto :goto_37

    :goto_38
    invoke-static {v0, v4, v5, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    move-object/from16 v4, p2

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object v5, v11

    move/from16 p2, v12

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_47

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_39

    :cond_47
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_39
    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v1, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v17

    invoke-static {v6, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lcq;->a:Lcq;

    iget v0, v9, Lma;->a:I

    const/4 v15, 0x0

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v0, v9}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    if-eqz p2, :cond_48

    const v0, 0x173c5974

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    sget-wide v11, Lq91;->c:J

    :goto_3a
    move-wide/from16 v31, v11

    goto :goto_3b

    :cond_48
    const v0, 0x173c5ad6

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v3}, Lc40;->U(Lzq2;)J

    move-result-wide v11

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_3a

    :goto_3b
    const/16 v0, 0xf

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v34

    sget-object v36, Lmm2;->h:Lmm2;

    const/16 v52, 0x6000

    const v53, 0x3bfaa

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v51, 0x186000

    move-object/from16 v50, v3

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    move-object/from16 p2, v4

    move-object v0, v6

    move-object/from16 v4, p3

    move-object/from16 p3, v5

    move-wide/from16 v5, v26

    goto/16 :goto_33

    :cond_49
    move-object/from16 v4, p2

    move-wide/from16 v26, v5

    const/4 v15, 0x0

    move-object v6, v0

    const/4 v0, 0x1

    invoke-static {v3, v15, v0, v0}, Lde5;->w(Lzq2;ZZZ)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v3, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v11, v26

    invoke-static {v0, v11, v12, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v7, v3, Lzq2;->S:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3c

    :cond_4a
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_3c
    invoke-static {v10, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v29

    const v0, 0x7f1005ce

    invoke-static {v0, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Lc40;->V(Lzq2;)J

    move-result-wide v32

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v31

    const/16 v35, 0x180

    const/16 v36, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v29 .. v36}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_3d

    :cond_4b
    move-object v3, v9

    move-object/from16 v54, v15

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_3d
    return-object v54

    :pswitch_1b
    move-object/from16 v23, v6

    move-object v5, v12

    move-object/from16 v54, v15

    move-object/from16 v6, v23

    check-cast v6, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lf6;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v14, :cond_4c

    const/4 v0, 0x1

    :goto_3e
    const/16 v22, 0x1

    goto :goto_3f

    :cond_4c
    const/4 v0, 0x0

    goto :goto_3e

    :goto_3f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x7f10033c

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4d

    if-ne v4, v5, :cond_4e

    :cond_4d
    new-instance v4, Lyn;

    const/4 v0, 0x7

    invoke-direct {v4, v6, v3, v2, v0}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v27, v4

    check-cast v27, Lmp2;

    const/16 v29, 0x30

    const/16 v30, 0xc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v30}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v28

    const v1, 0x7f100d57

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v24

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    if-ne v3, v5, :cond_50

    :cond_4f
    new-instance v3, Lj6;

    const/4 v1, 0x4

    invoke-direct {v3, v2, v1}, Lj6;-><init>(Lf6;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v27, v3

    check-cast v27, Lmp2;

    const/16 v29, 0x30

    const/16 v30, 0xc

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_40

    :cond_51
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_40
    return-object v54

    :pswitch_1c
    move-object/from16 v23, v6

    move-object v5, v12

    move-object/from16 v54, v15

    check-cast v3, Llk1;

    move-object/from16 v6, v23

    check-cast v6, Landroid/content/Context;

    check-cast v2, Lt84;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_53

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/4 v11, 0x4

    goto :goto_41

    :cond_52
    const/4 v11, 0x2

    :goto_41
    or-int/2addr v1, v11

    :cond_53
    and-int/lit8 v4, v1, 0x13

    if-eq v4, v7, :cond_54

    const/4 v4, 0x1

    goto :goto_42

    :cond_54
    const/4 v4, 0x0

    :goto_42
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v12, v9, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x7

    sget-object v29, Lks4;->b:Lks4;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v29

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_55

    invoke-virtual {v12, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_43

    :cond_55
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_43
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->D:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    const/16 v13, 0x180

    const/4 v14, 0x2

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/high16 v11, 0x42280000    # 42.0f

    move-object/from16 p0, v9

    move-object v9, v4

    move-object/from16 v4, p0

    move/from16 p0, v1

    move-object/from16 v1, v17

    move/from16 v17, v7

    move-object/from16 v7, v18

    invoke-static/range {v9 .. v14}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/high16 v30, 0x41600000    # 14.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    move-object/from16 v23, v29

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    const/4 v13, 0x0

    invoke-static {v10, v11, v12, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_56

    invoke-virtual {v12, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_44

    :cond_56
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_44
    invoke-static {v15, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v7, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100407

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v31

    const/16 v1, 0x18

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v39

    new-instance v1, Lmm2;

    const/16 v4, 0x28a

    invoke-direct {v1, v4}, Lmm2;-><init>(I)V

    const/16 v49, 0x30

    const v50, 0x3f7ae

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v33, v1

    move-object/from16 v47, v12

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v1, 0x7f100406

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v32, 0x0

    move-object/from16 v29, v23

    invoke-static/range {v29 .. v34}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v27

    sget-object v46, Lpn5;->b:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v7, v1, Ly91;->s:J

    const/16 v49, 0x0

    const v50, 0x1fff8

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v39, 0x0

    const/16 v48, 0x30

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    const v4, 0x7f100405

    invoke-static {v4, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, p0, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_57

    move v10, v1

    goto :goto_45

    :cond_57
    const/4 v10, 0x0

    :goto_45
    or-int/2addr v4, v10

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_58

    if-ne v1, v5, :cond_59

    :cond_58
    new-instance v1, Lyn;

    invoke-direct {v1, v3, v0, v6, v2}, Lyn;-><init>(Llk1;Lka1;Landroid/content/Context;Lt84;)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v30, v1

    check-cast v30, Lmp2;

    const/16 v32, 0xc30

    const/16 v33, 0x4

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v31, v12

    invoke-static/range {v26 .. v33}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_46

    :cond_5a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_46
    return-object v54

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
