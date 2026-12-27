.class public final synthetic Lal3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lyv0;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lyv0;Lvj2;Landroid/content/SharedPreferences;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal3;->a:Lyv0;

    iput-object p2, p0, Lal3;->b:Lvj2;

    iput-object p3, p0, Lal3;->c:Landroid/content/SharedPreferences;

    iput p4, p0, Lal3;->d:F

    iput p5, p0, Lal3;->e:F

    iput p6, p0, Lal3;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v5, p2

    check-cast v5, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Ln30;->b:J

    and-int/lit8 v3, v2, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    if-eq v1, v3, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v5, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    sget-object v9, La94;->a:La94;

    if-eqz v1, :cond_28

    iget-object v1, v0, Lal3;->a:Lyv0;

    const/high16 v2, 0x42800000    # 64.0f

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v19

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v1, v3}, Lyv0;->h0(F)F

    move-result v20

    iget v3, v0, Lal3;->d:F

    invoke-interface {v1, v3}, Lyv0;->h0(F)F

    move-result v3

    add-float v3, v3, v20

    invoke-static {v12, v13}, Len0;->h(J)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v4, v19

    sub-float v4, v4, v20

    cmpg-float v6, v4, v20

    if-gez v6, :cond_3

    move/from16 v4, v20

    :cond_3
    invoke-static {v12, v13}, Len0;->g(J)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v19

    sub-float v6, v6, v20

    iget v7, v0, Lal3;->e:F

    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    move-result v7

    sub-float/2addr v6, v7

    cmpg-float v7, v6, v3

    if-gez v7, :cond_4

    move v6, v3

    :cond_4
    invoke-static {v12, v13}, Len0;->g(J)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v19

    const/high16 v16, 0x41400000    # 12.0f

    iget v2, v0, Lal3;->f:F

    add-float v2, v2, v16

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v2

    sub-float/2addr v7, v2

    invoke-static {v7, v3, v6}, Lxn0;->s(FFF)F

    move-result v2

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p2, v11

    iget-object v11, v0, Lal3;->c:Landroid/content/SharedPreferences;

    const/high16 v8, -0x40800000    # -1.0f

    move-wide/from16 v16, v12

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v7, v12, :cond_5

    const-string v7, "bubble_x"

    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v27, v7

    check-cast v27, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_6

    const-string v7, "bubble_y"

    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v7

    check-cast v29, Lvj2;

    invoke-virtual {v5, v4}, Lgf1;->d(F)Z

    move-result v7

    invoke-virtual {v5, v6}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v7, :cond_7

    if-ne v8, v12, :cond_9

    :cond_7
    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v13

    if-gez v7, :cond_8

    move v8, v4

    goto :goto_2

    :cond_8
    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v8, v4, v20

    mul-float/2addr v8, v7

    add-float v8, v8, v20

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v5, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v8

    check-cast v21, Lvj2;

    invoke-virtual {v5, v4}, Lgf1;->d(F)Z

    move-result v7

    invoke-virtual {v5, v6}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v12, :cond_c

    :cond_a
    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v13

    if-ltz v7, :cond_b

    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v7, v6, v3

    mul-float/2addr v7, v2

    add-float v2, v7, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v5, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v28, v8

    check-cast v28, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v26, v2

    check-cast v26, Lvj2;

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_e

    const v2, 0x3f8f5c29    # 1.12f

    :goto_3
    move/from16 v23, v6

    goto :goto_4

    :cond_e
    move v2, v8

    goto :goto_3

    :goto_4
    const/16 v6, 0xc00

    const/16 v7, 0x16

    move/from16 v24, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const-string v4, "bubble"

    move/from16 p1, v18

    move/from16 v13, v19

    move/from16 v31, v20

    move/from16 v30, v23

    move/from16 v32, v24

    invoke-static/range {v2 .. v7}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v33

    const v2, 0x7f100420

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "halo"

    invoke-static {v3, v5, v10}, Ltn0;->D(Ljava/lang/String;Lgf1;I)Llo1;

    move-result-object v3

    const/16 v4, 0x898

    sget-object v6, Lw21;->b:Lzq0;

    invoke-static {v4, v10, v6, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const-wide/16 v6, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    const/4 v15, 0x6

    invoke-static {v4, v11, v6, v7, v15}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v4

    const/16 v8, 0x71b8

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v18, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "halo"

    move-object v10, v7

    move-object/from16 v37, v18

    move-object/from16 v7, v22

    move-object/from16 v36, v28

    invoke-static/range {v2 .. v9}, Ltn0;->g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;

    move-result-object v8

    move-object v5, v7

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v2

    check-cast v9, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    new-instance v2, Lzs;

    invoke-direct {v2, v9, v11, v14}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lme1;

    invoke-static {v2, v5, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lal3;->b:Lvj2;

    if-eqz v2, :cond_11

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    :goto_5
    const/16 v3, 0x1c2

    const/4 v4, 0x0

    invoke-static {v3, v4, v11, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "hint"

    invoke-static/range {v2 .. v7}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v2

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v4

    sget-object v6, Lrg2;->a:Lrg2;

    if-lez v3, :cond_1c

    const v3, 0x3b5653a5

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v1, v3}, Lyv0;->h0(F)F

    move-result v7

    const/high16 v14, 0x43660000    # 230.0f

    invoke-interface {v1, v14}, Lyv0;->h0(F)F

    move-result v14

    invoke-static/range {v16 .. v17}, Len0;->h(J)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v13

    sub-float/2addr v15, v7

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v3, v31

    mul-float v20, v18, v3

    sub-float v15, v15, v20

    cmpl-float v19, v14, v15

    if-lez v19, :cond_12

    move v14, v15

    :cond_12
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_13

    invoke-static/range {p2 .. p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v15

    check-cast v22, Lvj2;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_14

    invoke-static/range {p2 .. p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v15

    check-cast v24, Lvj2;

    invoke-static/range {v21 .. v21}, Lhl3;->f(Lvj2;)F

    move-result v15

    div-float v19, v13, v18

    add-float v19, v19, v15

    invoke-static/range {v16 .. v17}, Len0;->h(J)I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v18

    cmpl-float v15, v19, v15

    if-lez v15, :cond_15

    const/4 v15, 0x1

    goto :goto_6

    :cond_15
    const/4 v15, 0x0

    :goto_6
    const v4, 0x7f10041c

    invoke-static {v4, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v15}, Lgf1;->h(Z)Z

    move-result v16

    move-object/from16 v11, v21

    invoke-virtual {v5, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v7}, Lgf1;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v13}, Lgf1;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v3}, Lgf1;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v31, v3

    move-object/from16 v3, v36

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_16

    if-eq v3, v12, :cond_16

    move-object/from16 v21, v11

    move v11, v15

    move-object/from16 v15, v22

    move-object/from16 v7, v24

    goto :goto_7

    :cond_16
    new-instance v16, Lyk3;

    move/from16 v18, v7

    move-object/from16 v21, v11

    move/from16 v19, v13

    move/from16 v17, v15

    move/from16 v20, v31

    move-object/from16 v23, v36

    invoke-direct/range {v16 .. v24}, Lyk3;-><init>(ZFFFLvj2;Lvj2;Lvj2;Lvj2;)V

    move-object/from16 v3, v16

    move/from16 v11, v17

    move-object/from16 v15, v22

    move-object/from16 v7, v24

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Lyd1;

    invoke-static {v6, v3}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v3

    invoke-interface {v1, v14}, Lyv0;->T(F)F

    move-result v1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v13, v1, v14}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_17

    new-instance v3, Lr5;

    const/16 v13, 0xe

    invoke-direct {v3, v15, v7, v13}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lyd1;

    invoke-static {v1, v3}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lgf1;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_18

    if-ne v7, v12, :cond_19

    :cond_18
    new-instance v7, Lxr;

    const/4 v3, 0x5

    invoke-direct {v7, v11, v15, v2, v3}, Lxr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lyd1;

    invoke-static {v1, v7}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v38

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v40

    const-wide/16 v43, 0x0

    const/16 v45, 0x1c

    const/high16 v39, 0x40c00000    # 6.0f

    const-wide/16 v41, 0x0

    invoke-static/range {v38 .. v45}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v14, v7, Lei0;->p:J

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v2, v14, v15, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-wide v13, Lhl3;->a:J

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v13, v14, v1}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    if-ne v7, v12, :cond_1b

    :cond_1a
    new-instance v7, Lz6;

    const/16 v2, 0xc

    invoke-direct {v7, v9, v0, v2}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lwd1;

    const/16 v2, 0xf

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v11, v13, v7, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v5, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->k:Lq24;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v14, v3, Lei0;->q:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v21

    move-object/from16 v21, v7

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v22

    move-object/from16 v22, v5

    move-wide/from16 v51, v14

    move-object v2, v4

    move-wide/from16 v4, v51

    const/4 v14, 0x0

    move-object/from16 v35, v16

    const-wide/16 v15, 0x0

    move-object/from16 v39, v17

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    move/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move-object/from16 v48, v3

    move/from16 v28, v31

    move-object/from16 v49, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v40

    move-object/from16 v50, v43

    move-object/from16 v31, v0

    move-object v3, v1

    move-object/from16 v0, v39

    move/from16 v1, v42

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_1c
    move-object/from16 v48, v6

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v41, v10

    move-object/from16 v50, v12

    move/from16 v28, v31

    move-object/from16 v49, v34

    const/4 v1, 0x0

    move-object/from16 v31, v0

    move-object/from16 v0, v21

    const v2, 0x3b6edbee

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v36

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    move-object/from16 v2, v50

    if-eq v4, v2, :cond_1e

    const/16 v15, 0xf

    goto :goto_9

    :cond_1d
    move-object/from16 v2, v50

    :cond_1e
    new-instance v4, Lr5;

    const/16 v15, 0xf

    invoke-direct {v4, v0, v3, v15}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lyd1;

    move-object/from16 v6, v48

    invoke-static {v6, v4}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v4

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v4, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move/from16 v9, p1

    invoke-virtual {v5, v9}, Lgf1;->d(F)Z

    move-result v10

    move/from16 v11, v28

    invoke-virtual {v5, v11}, Lgf1;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move/from16 v12, v30

    invoke-virtual {v5, v12}, Lgf1;->d(F)Z

    move-result v13

    or-int/2addr v10, v13

    move/from16 v13, v32

    invoke-virtual {v5, v13}, Lgf1;->d(F)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    move-object/from16 v14, v49

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1f

    if-eq v1, v2, :cond_1f

    move-object/from16 v25, v26

    goto :goto_a

    :cond_1f
    new-instance v20, Lfl3;

    move-object/from16 v28, v3

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v13

    move-object/from16 v30, v14

    move-object/from16 v25, v26

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v30}, Lfl3;-><init>(FFFFLvj2;Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/SharedPreferences;)V

    move-object/from16 v1, v20

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v7, v8, v1}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v2, :cond_21

    :cond_20
    new-instance v4, Lfl;

    invoke-direct {v4, v15, v1}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lyd1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_22

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_b
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lm30;->a:Lm30;

    if-nez v0, :cond_25

    const v0, 0x236b4b59

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v6}, Lm30;->b(Lug2;)Lug2;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v3, v46

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_23

    if-ne v7, v2, :cond_24

    :cond_23
    new-instance v7, Lgm0;

    const/4 v4, 0x2

    invoke-direct {v7, v3, v4}, Lgm0;-><init>(Ljo1;B)V

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lyd1;

    invoke-static {v0, v7}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    sget-wide v3, Lhl3;->a:J

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v0, v3, v4, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_25
    const/4 v4, 0x0

    const v0, 0x237061f4

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    :goto_c
    invoke-virtual {v1, v6}, Lm30;->b(Lug2;)Lug2;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v1, v0}, Lql0;->P(FFLug2;)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v2, :cond_27

    :cond_26
    new-instance v4, Lz6;

    const/16 v2, 0xd

    move-object/from16 v3, v47

    invoke-direct {v4, v3, v1, v2}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lwd1;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v1, v13, v4, v15}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lhl3;->a(Lug2;Lgf1;I)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lgf1;->q(Z)V

    return-object v41

    :cond_28
    move-object/from16 v41, v9

    invoke-virtual {v5}, Lgf1;->R()V

    return-object v41
.end method
