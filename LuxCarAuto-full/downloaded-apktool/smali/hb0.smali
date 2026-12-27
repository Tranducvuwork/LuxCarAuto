.class public abstract Lhb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lte3;

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    const v3, 0x7f1003d0

    const-string v4, "5:3"

    invoke-direct {v0, v1, v2, v3, v4}, Lte3;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lte3;

    const/16 v4, 0x258

    const-string v5, "\u224816:9"

    const/16 v6, 0x400

    invoke-direct {v1, v6, v4, v3, v5}, Lte3;-><init>(IIILjava/lang/String;)V

    move v4, v2

    new-instance v2, Lte3;

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    const-string v7, "16:9"

    invoke-direct {v2, v5, v6, v3, v7}, Lte3;-><init>(IIILjava/lang/String;)V

    move v8, v3

    new-instance v3, Lte3;

    const/16 v9, 0x438

    const/16 v10, 0x780

    invoke-direct {v3, v10, v9, v8, v7}, Lte3;-><init>(IIILjava/lang/String;)V

    move v7, v4

    new-instance v4, Lte3;

    const-string v8, "2:1"

    const v9, 0x7f1003d2

    const/16 v11, 0x5a0

    invoke-direct {v4, v11, v6, v9, v8}, Lte3;-><init>(IIILjava/lang/String;)V

    move v8, v5

    new-instance v5, Lte3;

    const v9, 0x7f1003cf

    const-string v11, "8:3"

    invoke-direct {v5, v8, v7, v9, v11}, Lte3;-><init>(IIILjava/lang/String;)V

    move v7, v6

    new-instance v6, Lte3;

    invoke-direct {v6, v10, v7, v9, v11}, Lte3;-><init>(IIILjava/lang/String;)V

    move v8, v7

    new-instance v7, Lte3;

    const/16 v11, 0x280

    const-string v12, "3:1"

    invoke-direct {v7, v10, v11, v9, v12}, Lte3;-><init>(IIILjava/lang/String;)V

    move v9, v8

    new-instance v8, Lte3;

    const-string v10, "32:9"

    const v11, 0x7f1003d1

    const/16 v12, 0xa00

    invoke-direct {v8, v12, v9, v11, v10}, Lte3;-><init>(IIILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lte3;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhb0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Llk3;Ljava/lang/String;ZLgf1;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5121a55c

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v7, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v7, v12, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lvj2;

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v6, :cond_5

    move v14, v11

    goto :goto_4

    :cond_5
    move v14, v10

    :goto_4
    const/16 v15, 0xe

    and-int/2addr v0, v15

    if-eq v0, v1, :cond_6

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v10

    goto :goto_5

    :cond_6
    move v0, v11

    :goto_5
    or-int/2addr v14, v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, Ldh;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v7, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lyd1;

    sget-object v1, Llk3;->c:Ljava/util/List;

    invoke-static {v2, v3, v0, v8}, Lba2;->b(Ljava/lang/Object;Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v6, :cond_9

    move v1, v11

    goto :goto_6

    :cond_9
    move v1, v10

    :goto_6
    invoke-virtual {v8, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v12, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Llk3;->t(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v13, v6, :cond_c

    move v11, v10

    :cond_c
    invoke-virtual {v8, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    iget-object v0, v2, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_fps_cap_"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v0

    check-cast v6, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v0

    check-cast v11, Lvj2;

    invoke-static {}, Lql0;->t()Lsm1;

    move-result-object v13

    const v0, 0x7f1003d6

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x64

    if-ne v1, v0, :cond_11

    const v0, 0x7f1003d7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object/from16 v16, v0

    goto :goto_8

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f1003d9

    invoke-virtual {v5, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    new-instance v0, Lew;

    const/16 v7, 0xc

    invoke-direct {v0, v6, v7}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v0

    check-cast v18, Lwd1;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    new-instance v0, Lew;

    const/16 v7, 0xd

    invoke-direct {v0, v6, v7}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v0

    check-cast v19, Lwd1;

    new-instance v0, Lva0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lva0;-><init>(ILlk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;B)V

    const v1, 0x206c342f    # 2.0007244E-19f

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p3

    move-object v0, v13

    move-object v1, v14

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-object v13, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Ls82;->I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V

    move-object v8, v7

    invoke-static {}, Lql0;->t()Lsm1;

    move-result-object v14

    const v0, 0x7f1003b4

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    if-gtz v10, :cond_14

    const v0, 0x7f1003b5

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object/from16 v17, v0

    goto :goto_a

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1003b7

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    new-instance v0, Lew;

    invoke-direct {v0, v11, v15}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v0

    check-cast v15, Lwd1;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    new-instance v0, Lew;

    const/16 v1, 0xf

    invoke-direct {v0, v11, v1}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object v12, v0

    check-cast v12, Lwd1;

    new-instance v0, Lva0;

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move v1, v10

    move-object v6, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lva0;-><init>(ILlk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;B)V

    move-object v10, v2

    move-object v11, v3

    move v13, v4

    const v1, 0x7d685566

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p3

    move-object v5, v12

    move-object v0, v14

    move-object v4, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    invoke-static/range {v0 .. v8}, Ls82;->I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V

    goto :goto_b

    :cond_17
    move-object v10, v2

    move-object v11, v3

    move v13, v4

    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lf7;

    invoke-direct {v1, v10, v11, v13, v9}, Lf7;-><init>(Llk3;Ljava/lang/String;ZI)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method

.method public static final b(Llk3;Ljava/lang/String;Lgf1;I)V
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7000e3b5

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v0, :cond_4

    if-ne v2, v4, :cond_6

    :cond_4
    iget-object v0, v5, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "screen_shape_"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v0

    check-cast v7, Lvj2;

    const v0, 0x7f1003cd

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f1003d3

    invoke-static {v11, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lhb0;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lte3;

    iget-short v15, v14, Lte3;->a:S

    iget-short v14, v14, Lte3;->b:S

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "x"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lte3;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v12, "  \u00b7  "

    if-eqz v9, :cond_a

    move-object v9, v0

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v14, "off"

    invoke-static {v9, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v9, v11

    goto :goto_5

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lte3;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v13, Lte3;->c:Ljava/lang/String;

    invoke-static {v9, v12, v14}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_c
    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v14, 0x78

    const/16 v15, 0xd7

    invoke-static {v9, v14, v15}, Ljv3;->D(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {}, Lcd;->A()Lsm1;

    move-result-object v14

    const v15, 0x7f1003d5

    invoke-static {v15, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    new-instance v10, Lew;

    invoke-direct {v10, v7, v3}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lwd1;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    new-instance v3, Lew;

    const/16 v4, 0x13

    invoke-direct {v3, v7, v4}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v3

    check-cast v19, Lwd1;

    move-object v3, v1

    move-object v1, v0

    new-instance v0, Lgb0;

    move-object v4, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, Lgb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lei0;Lvj2;Llk3;Ljava/lang/String;Lvj2;)V

    move-object v11, v3

    const v1, 0x3938b0d6

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p2

    move-object v2, v9

    move-object v4, v10

    move-object v0, v14

    move-object v1, v15

    move/from16 v3, v17

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Ls82;->I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V

    move-object v4, v7

    if-eqz v13, :cond_10

    const v0, 0x8af8561

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    move/from16 v8, v21

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    iget-wide v5, v11, Lei0;->r:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v1, v5, v6, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->q:Lc20;

    sget-object v3, Lit0;->d:Lul;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_6
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-short v1, v13, Lte3;->a:S

    move v2, v1

    iget-short v1, v13, Lte3;->b:S

    invoke-static {v7, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move/from16 v30, v2

    move-object v2, v0

    move/from16 v0, v30

    invoke-static/range {v0 .. v6}, Lhb0;->g(IILug2;ZLgf1;II)V

    invoke-static {v7, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v4, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v13}, Lte3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v13, Lte3;->c:Ljava/lang/String;

    iget v2, v13, Lte3;->d:I

    invoke-static {v2, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v1, v12, v2}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->i:Lq24;

    move-object/from16 v19, v2

    iget-wide v2, v11, Lei0;->q:J

    move-object v5, v7

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v22, 0x0

    const v23, 0x1ffba

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v21

    const/high16 v21, 0x180000

    move-object/from16 v24, v20

    move-object/from16 v28, v25

    move-object/from16 v29, v27

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v20

    const v0, 0x7f1003d4

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v29

    invoke-virtual {v7, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v8, v1, Lk84;->l:Lq24;

    move-object/from16 v3, v28

    iget-wide v9, v3, Lei0;->s:J

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    move-object/from16 v1, v24

    invoke-static/range {v1 .. v6}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    new-instance v12, Lqy3;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lqy3;-><init>(I)V

    const v23, 0x1fbf8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-wide v2, v9

    const-wide/16 v9, 0x0

    const/16 v21, 0x30

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v20

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    const v1, 0x8bc8357

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_11
    move-object v4, v8

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Le5;

    const/16 v2, 0x19

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v3, p3

    invoke-direct {v1, v5, v6, v3, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final c(Lvj2;Llk3;Ljava/lang/String;Lei0;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;Lgf1;I)V
    .locals 11

    move-object/from16 v1, p5

    move-object/from16 v8, p9

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, Lmd;

    const/4 v2, 0x1

    move-object/from16 v3, p6

    invoke-direct {v0, v3, v6, v2}, Lmd;-><init>(Ljava/lang/Object;ZB)V

    const v3, -0x565161a1

    invoke-static {v3, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    invoke-virtual {v8, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, p10, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_0

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 v3, p10, 0x6

    if-eq v3, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    or-int/2addr v0, v2

    invoke-virtual {v8, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v0, Lu3;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Ljava/lang/String;Llk3;Ljava/lang/String;Lvj2;Lvj2;)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_3
    move-object v1, v2

    check-cast v1, Lwd1;

    const/4 p0, 0x0

    const/4 p1, 0x2

    sget-object p2, Lrg2;->a:Lrg2;

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-static {p2, p4, p0, p1}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object p0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Ldc3;->b(F)Lcc3;

    move-result-object p1

    invoke-static {p0, p1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object p0

    if-eqz v6, :cond_4

    iget-wide p1, p3, Lei0;->h:J

    goto :goto_0

    :cond_4
    sget-wide p1, Lzh0;->f:J

    :goto_0
    sget-object p4, Lv74;->C:Lxk1;

    invoke-static {p0, p1, p2, p4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    new-instance p0, Lf7;

    const/4 p1, 0x3

    move-object/from16 p2, p7

    invoke-direct {p0, p2, p3, v6, p1}, Lf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const p1, -0x795cc29d

    invoke-static {p1, p0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v9, 0x6c06

    const/16 v10, 0x1e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v10}, Lue;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V

    return-void
.end method

.method public static final d(Llk3;Ljava/lang/String;Lt53;Lgf1;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lt53;->f:Ljava/lang/String;

    const v3, 0x2e037adf

    invoke-virtual {v10, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v13, v3, v4

    and-int/lit16 v3, v13, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v10, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    and-int/lit8 v3, v13, 0x70

    if-ne v3, v12, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const-string v8, ""

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v6, :cond_5

    if-ne v7, v14, :cond_7

    :cond_5
    iget-object v6, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v7, "video_pick_"

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v8

    :cond_6
    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lvj2;

    if-ne v3, v12, :cond_9

    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_a

    if-ne v11, v14, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Llk3;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/util/List;

    iget-boolean v5, v9, Lt53;->b:Z

    if-eqz v5, :cond_c

    iget-object v5, v9, Lt53;->e:Ljava/lang/String;

    invoke-static {v5, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    const/16 v15, 0x78

    const/16 v20, 0x0

    if-eqz v5, :cond_d

    invoke-static {v0, v12}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result v21

    if-nez v21, :cond_e

    :cond_d
    move-object/from16 v0, v20

    :cond_e
    const v12, 0x7f1003cd

    invoke-static {v12, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_f

    const v0, -0x44ef40b6

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lhb0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_10

    const v15, -0x44ef3b95

    invoke-virtual {v10, v15}, Lgf1;->X(I)V

    const/16 v15, 0xd7

    const/16 v1, 0x78

    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1003db

    invoke-static {v1, v0, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    const v1, -0x44ef303d

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1003e1

    goto :goto_8

    :cond_11
    const v0, 0x7f1003dd

    :goto_8
    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_12

    iget-boolean v1, v9, Lt53;->q:Z

    if-nez v1, :cond_12

    const v1, -0x44ef00ee    # -0.002212469f

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const v1, 0x7f1003e0

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "\n"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    const v1, -0x58f045e1

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    goto :goto_9

    :goto_a
    invoke-static {v0, v8}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lql0;->t()Lsm1;

    move-result-object v19

    const v0, 0x7f1003e7

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_13

    new-instance v0, Lew;

    const/16 v8, 0xb

    invoke-direct {v0, v6, v8}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v0

    check-cast v23, Lwd1;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_14

    new-instance v0, Lew;

    const/16 v8, 0x10

    invoke-direct {v0, v6, v8}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v0

    check-cast v17, Lwd1;

    new-instance v0, Ldb0;

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v11

    move v11, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Ldb0;-><init>(Ljava/lang/String;Lvj2;Llk3;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;Lvj2;)V

    move v3, v5

    move-object v4, v6

    const v1, -0x40062e16

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x1b6000

    move-object v7, v10

    move-object v2, v12

    move-object/from16 v5, v17

    move-object/from16 v0, v19

    move-object/from16 v1, v21

    move v12, v3

    move-object v10, v4

    move/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v8}, Ls82;->I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V

    const/16 v0, 0x20

    if-ne v11, v0, :cond_15

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    move v1, v15

    :goto_b
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v14, :cond_17

    :cond_16
    invoke-virtual/range {p0 .. p1}, Llk3;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v2

    check-cast v5, Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, -0x58d83b48

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v4, v3, v7, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-object v6, v3

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_18

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Iterable;

    invoke-virtual {v7, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v14, :cond_1a

    :cond_19
    new-instance v2, Ltp;

    const/4 v1, 0x4

    invoke-direct {v2, v10, v1}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v2

    check-cast v23, Lyd1;

    const/16 v24, 0x1e

    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10046a

    invoke-static {v3, v2, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v0, v6, Lei0;->s:J

    move v6, v11

    new-instance v11, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v11, v4, v8}, Liw1;-><init>(FZ)V

    const/16 v32, 0x0

    const v33, 0x1fff8

    move-object v4, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    const/16 v22, 0x20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v34, v31

    const/16 v31, 0x0

    move-object v8, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v8

    move-object/from16 v30, v7

    move/from16 v7, v29

    move/from16 v8, v34

    move-object/from16 v29, v3

    move v3, v13

    move-wide/from16 v35, v0

    move-object/from16 v1, p0

    move v0, v12

    move-wide/from16 v12, v35

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v30

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v3, 0xe

    if-eq v13, v7, :cond_1b

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v14, 0x0

    goto :goto_d

    :cond_1b
    const/4 v14, 0x1

    :goto_d
    or-int/2addr v11, v14

    if-ne v6, v8, :cond_1c

    const/4 v14, 0x1

    goto :goto_e

    :cond_1c
    const/4 v14, 0x0

    :goto_e
    or-int/2addr v11, v14

    invoke-virtual {v10, v0}, Lgf1;->h(Z)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1d

    if-ne v3, v2, :cond_1e

    :cond_1d
    move v3, v0

    new-instance v0, Lfb0;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lfb0;-><init>(Llk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1e
    check-cast v3, Lwd1;

    sget-object v16, Lcd;->i:Lxj0;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object v10, v3

    invoke-static/range {v10 .. v19}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v7, v17

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_1f
    move v0, v15

    const v1, -0x58cbdebd

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_20
    move-object v7, v10

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_f
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Lf5;

    const/16 v5, 0xe

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v1, p4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_21
    return-void
.end method

.method public static final e(Lvj2;Lvj2;Llk3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, p5}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "video_pick_"

    if-eqz p2, :cond_0

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    const-string p2, "video_heavy_car"

    const-string p5, ""

    invoke-interface {p0, p2, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p5, p0

    :cond_1
    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p6, :cond_3

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p3, p4}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x40

    invoke-static {p1, v0}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    const/16 v3, 0xd7

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p1}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v2, " m"

    const-string v4, "0/0"

    invoke-static {p1, v2, v4}, Lcv3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f1003e2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1003df

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-static {p1, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {v0, p0}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(IILug2;ZLgf1;II)V
    .locals 26

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x355cfe68    # -5341388.0f

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    move/from16 v9, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_2

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_2

    :cond_4
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v2, v10

    :goto_3
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_5

    move v10, v13

    goto :goto_4

    :cond_5
    move v10, v12

    :goto_4
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v4, :cond_6

    move v9, v12

    :cond_6
    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v0, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v10, v4, Lei0;->q:J

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v14, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    move/from16 v16, v13

    iget-wide v12, v4, Lei0;->c:J

    iget-wide v7, v4, Lei0;->p:J

    move-wide/from16 v19, v7

    iget-wide v6, v4, Lei0;->q:J

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    iget-wide v14, v4, Lei0;->a:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    move/from16 v22, v9

    iget-wide v8, v4, Lei0;->p:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    iget-wide v3, v4, Lei0;->a:J

    and-int/lit8 v1, v2, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_7

    move/from16 v1, v16

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v5, v2, 0x70

    move/from16 p3, v1

    const/16 v1, 0x20

    if-ne v5, v1, :cond_8

    move/from16 v1, v16

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    or-int v1, p3, v1

    and-int/lit16 v2, v2, 0x1c00

    const/16 v5, 0x800

    if-eq v2, v5, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v1, v1, v16

    invoke-virtual {v0, v10, v11}, Lgf1;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v12, v13}, Lgf1;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 p3, v1

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Lgf1;->f(J)Z

    move-result v5

    or-int v5, p3, v5

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v14, v15}, Lgf1;->f(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v8, v9}, Lgf1;->f(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v3, v4}, Lgf1;->f(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v2, Lfl0;->a:Lwj;

    if-eq v1, v2, :cond_a

    move/from16 v9, v22

    goto :goto_7

    :cond_a
    move-wide/from16 v16, v6

    new-instance v6, Lya0;

    move-wide/from16 v24, v19

    move-wide/from16 v18, v14

    move-wide/from16 v14, v24

    move/from16 v7, p0

    move-wide/from16 v20, v8

    move/from16 v9, v22

    move/from16 v8, p1

    move-wide/from16 v22, v3

    invoke-direct/range {v6 .. v23}, Lya0;-><init>(IIZJJJJJJJ)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v6

    :goto_7
    check-cast v1, Lyd1;

    const/4 v2, 0x6

    move-object/from16 v3, p2

    invoke-static {v2, v1, v0, v3}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    :goto_8
    move v4, v9

    goto :goto_9

    :cond_b
    move-object/from16 v3, p2

    invoke-virtual {v0}, Lgf1;->R()V

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lza0;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lza0;-><init>(IILug2;ZII)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final h(F)J
    .locals 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final i(FFFF)J
    .locals 2

    add-float/2addr p0, p2

    add-float/2addr p1, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final j(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final k(Ldd4;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7f100479

    return p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f10047c

    return p0

    :cond_2
    const p0, 0x7f100482

    return p0

    :cond_3
    const p0, 0x7f100476

    return p0

    :cond_4
    const p0, 0x7f10047f

    return p0
.end method
