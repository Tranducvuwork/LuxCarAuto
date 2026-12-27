.class public abstract Lny0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lvf6;

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    const v3, 0x7f100476

    const-string v4, "5:3"

    invoke-direct {v0, v1, v2, v3, v4}, Lvf6;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lvf6;

    const/16 v4, 0x258

    const-string v5, "\u224816:9"

    const/16 v6, 0x400

    invoke-direct {v1, v6, v4, v3, v5}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v4, v2

    new-instance v2, Lvf6;

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    const-string v7, "16:9"

    invoke-direct {v2, v5, v6, v3, v7}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v8, v3

    new-instance v3, Lvf6;

    const/16 v9, 0x438

    const/16 v10, 0x780

    invoke-direct {v3, v10, v9, v8, v7}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v7, v4

    new-instance v4, Lvf6;

    const-string v8, "2:1"

    const v9, 0x7f100478

    const/16 v11, 0x5a0

    invoke-direct {v4, v11, v6, v9, v8}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v8, v5

    new-instance v5, Lvf6;

    const v9, 0x7f100475

    const-string v11, "8:3"

    invoke-direct {v5, v8, v7, v9, v11}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v7, v6

    new-instance v6, Lvf6;

    invoke-direct {v6, v10, v7, v9, v11}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v8, v7

    new-instance v7, Lvf6;

    const/16 v11, 0x280

    const-string v12, "3:1"

    invoke-direct {v7, v10, v11, v9, v12}, Lvf6;-><init>(IIILjava/lang/String;)V

    move v9, v8

    new-instance v8, Lvf6;

    const-string v10, "32:9"

    const v11, 0x7f100477

    const/16 v12, 0xa00

    invoke-direct {v8, v12, v9, v11, v10}, Lvf6;-><init>(IIILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lvf6;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lny0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lxo6;Ljava/lang/String;ZLir2;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5121a55c

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lir2;->j(Z)Z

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

    invoke-virtual {v8, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v7, v12, :cond_4

    invoke-static {v10, v8}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v7

    :cond_4
    check-cast v7, Lex4;

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v6, :cond_5

    move v14, v11

    goto :goto_4

    :cond_5
    move v14, v10

    :goto_4
    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_6

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v10

    goto :goto_5

    :cond_6
    move v0, v11

    :goto_5
    or-int/2addr v14, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, Lgn;

    const/16 v14, 0xa

    invoke-direct {v0, v2, v3, v7, v14}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lyp2;

    sget-object v14, Lxo6;->c:Ljava/util/List;

    invoke-static {v2, v3, v0, v8}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v6, :cond_9

    move v14, v11

    goto :goto_6

    :cond_9
    move v14, v10

    :goto_6
    invoke-virtual {v8, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v12, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lxo6;->t(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v13, v6, :cond_c

    move v11, v10

    :cond_c
    invoke-virtual {v8, v7}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_d

    if-ne v6, v12, :cond_e

    :cond_d
    iget-object v6, v2, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "video_fps_cap_"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_10

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v7

    check-cast v11, Lex4;

    invoke-static {}, Lsc9;->b()Lj63;

    move-result-object v13

    const v7, 0x7f10047d

    invoke-static {v7, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0x64

    if-ne v0, v7, :cond_11

    const v7, 0x7f10047e

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    move-object v15, v7

    goto :goto_8

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v15, 0x7f100480

    invoke-virtual {v5, v15, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :goto_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_12

    new-instance v7, Lts0;

    invoke-direct {v7, v6, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v7

    check-cast v17, Lwp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_13

    new-instance v1, Lts0;

    const/4 v7, 0x5

    invoke-direct {v1, v6, v7}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v1

    check-cast v18, Lwp2;

    move v1, v0

    new-instance v0, Lby0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lby0;-><init>(ILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V

    const v1, 0x206c342f    # 2.0007244E-19f

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p3

    move-object v0, v13

    move-object v1, v14

    move-object v2, v15

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object v13, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v8}, Lp74;->M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V

    move-object v8, v7

    invoke-static {}, Lsc9;->b()Lj63;

    move-result-object v14

    const v0, 0x7f100432

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    if-gtz v10, :cond_14

    const v0, 0x7f100433

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object/from16 v16, v0

    goto :goto_a

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100435

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    new-instance v0, Lts0;

    const/4 v1, 0x6

    invoke-direct {v0, v11, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v0

    check-cast v18, Lwp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    new-instance v0, Lts0;

    const/4 v1, 0x7

    invoke-direct {v0, v11, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v12, v0

    check-cast v12, Lwp2;

    new-instance v0, Lby0;

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move v1, v10

    move-object v6, v11

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lby0;-><init>(ILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V

    move-object v10, v2

    move-object v11, v3

    move v13, v4

    const v1, 0x7d685566

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p3

    move-object v5, v12

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v8}, Lp74;->M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V

    goto :goto_b

    :cond_17
    move-object v10, v2

    move-object v11, v3

    move v13, v4

    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lq9;

    invoke-direct {v1, v10, v11, v13, v9}, Lq9;-><init>(Lxo6;Ljava/lang/String;ZI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final b(Lxo6;Ljava/lang/String;Lir2;I)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7000e3b5

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbb1;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_6

    :cond_4
    iget-object v0, v5, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "screen_shape_"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v0

    check-cast v7, Lex4;

    const v0, 0x7f100473

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f100479

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lny0;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lvf6;

    iget-short v14, v13, Lvf6;->a:S

    iget-short v13, v13, Lvf6;->b:S

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "x"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Lvf6;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v13, "  \u00b7  "

    if-eqz v11, :cond_a

    move-object v11, v1

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v14, "off"

    invoke-static {v11, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v0

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lvf6;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v12, Lvf6;->c:Ljava/lang/String;

    invoke-static {v11, v13, v14}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v14, 0x78

    const/16 v15, 0xd7

    invoke-static {v11, v14, v15}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {}, Lye9;->b()Lj63;

    move-result-object v14

    const v15, 0x7f10047b

    invoke-static {v15, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    new-instance v9, Lts0;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lwp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_e

    new-instance v10, Lts0;

    const/16 v2, 0xb

    invoke-direct {v10, v7, v2}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lwp2;

    move-object v2, v0

    new-instance v0, Ljl0;

    invoke-direct/range {v0 .. v7}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lbb1;Lex4;Lxo6;Ljava/lang/String;Lex4;)V

    const v1, 0x3938b0d6

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x1b6000

    move-object/from16 v7, p2

    move-object v4, v9

    move-object v5, v10

    move-object v2, v11

    move-object v0, v14

    move-object v1, v15

    move-object v9, v3

    move/from16 v3, v16

    invoke-static/range {v0 .. v8}, Lp74;->M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V

    move-object v4, v7

    if-eqz v12, :cond_10

    const v0, 0x8af8561

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move/from16 v8, v21

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v5, v9, Lbb1;->r:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->q:Lni0;

    sget-object v3, Ldj8;->c:Lou;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-short v1, v12, Lvf6;->a:S

    move v2, v1

    iget-short v1, v12, Lvf6;->b:S

    invoke-static {v7, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move/from16 v31, v2

    move-object v2, v0

    move/from16 v0, v31

    invoke-static/range {v0 .. v6}, Lny0;->g(IILlr4;ZLir2;II)V

    invoke-static {v7, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v12}, Lvf6;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lvf6;->c:Ljava/lang/String;

    iget v2, v12, Lvf6;->d:I

    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v1, v13, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->i:Ljg7;

    move-object/from16 v20, v2

    iget-wide v2, v9, Lbb1;->q:J

    move-object v5, v7

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v10, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const/high16 v22, 0x180000

    move-object/from16 v29, v21

    move-object/from16 v30, v28

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const v0, 0x7f10047a

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v30

    invoke-virtual {v7, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v8, v1, Llp7;->l:Ljg7;

    move-object/from16 v3, v29

    iget-wide v9, v3, Lbb1;->s:J

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v12, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lyb7;-><init>(I)V

    const v24, 0x1fbf8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-wide v2, v9

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v22, 0x30

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    const v1, 0x8bc8357

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_11
    move-object v4, v8

    invoke-virtual {v4}, Lir2;->X()V

    :goto_7
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lq6;

    const/16 v2, 0x17

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v3, p3

    invoke-direct {v1, v5, v6, v3, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final c(Lex4;Lxo6;Ljava/lang/String;Lbb1;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V
    .locals 11

    move-object/from16 v1, p5

    move-object/from16 v8, p9

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, Lly0;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v7}, Lly0;-><init>(Ljava/lang/String;Z)V

    const v2, -0x565161a1

    invoke-static {v2, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, p10, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 v2, p10, 0x6

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v8, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v0, Lb5;

    const/4 v6, 0x4

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lb5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    move-object v1, v2

    check-cast v1, Lwp2;

    const/4 p0, 0x0

    const/4 p1, 0x2

    sget-object p2, Lir4;->b:Lir4;

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-static {p2, p4, p0, p1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object p0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lp96;->b(F)Lo96;

    move-result-object p1

    invoke-static {p0, p1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    if-eqz v7, :cond_5

    iget-wide p1, p3, Lbb1;->h:J

    goto :goto_1

    :cond_5
    sget-wide p1, Lva1;->f:J

    :goto_1
    sget-object p4, Lp89;->a:Lj13;

    invoke-static {p0, p1, p2, p4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    new-instance p0, Lq9;

    move-object/from16 p1, p7

    invoke-direct {p0, p1, p3, v7}, Lq9;-><init>(Ljava/lang/String;Lbb1;Z)V

    const p1, -0x795cc29d

    invoke-static {p1, p0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    move-object v0, v9

    const/16 v9, 0x6c06

    const/16 v10, 0x1e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v10}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    return-void
.end method

.method public static final d(Lxo6;Ljava/lang/String;Lpx5;Lir2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lpx5;->f:Ljava/lang/String;

    const v3, 0x2e037adf

    invoke-virtual {v10, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    and-int/lit8 v3, v13, 0x70

    if-ne v3, v12, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v5, :cond_5

    if-ne v6, v8, :cond_7

    :cond_5
    iget-object v5, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_pick_"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lex4;

    if-ne v3, v12, :cond_9

    const/16 v16, 0x1

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_a

    if-ne v11, v8, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lxo6;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/util/List;

    iget-boolean v14, v9, Lpx5;->b:Z

    if-eqz v14, :cond_c

    iget-object v14, v9, Lpx5;->e:Ljava/lang/String;

    invoke-static {v14, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_6
    const/16 v15, 0x78

    const/16 v19, 0x0

    if-eqz v14, :cond_d

    invoke-static {v12, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v20

    if-nez v20, :cond_e

    :cond_d
    move-object/from16 v0, v19

    :cond_e
    const v12, 0x7f100473

    invoke-static {v12, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_f

    const v0, -0x44ef40b6

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lny0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_10

    const v15, -0x44ef3b95

    invoke-virtual {v10, v15}, Lir2;->d0(I)V

    const/16 v15, 0xd7

    const/16 v1, 0x78

    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100484

    invoke-static {v1, v0, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    const v1, -0x44ef303d

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f10048a

    goto :goto_8

    :cond_11
    const v0, 0x7f100486

    :goto_8
    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_12

    iget-boolean v1, v9, Lpx5;->q:Z

    if-nez v1, :cond_12

    const v1, -0x44ef00ee    # -0.002212469f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f100489

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "\n"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    const v1, -0x58f045e1

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v0, v7}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lsc9;->b()Lj63;

    move-result-object v18

    const v0, 0x7f100490

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    new-instance v0, Lts0;

    const/4 v7, 0x3

    invoke-direct {v0, v5, v7}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v0

    check-cast v22, Lwp2;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    new-instance v0, Lts0;

    const/16 v7, 0x8

    invoke-direct {v0, v5, v7}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v0

    check-cast v23, Lwp2;

    new-instance v0, Ljy0;

    move-object v7, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v5

    move v5, v14

    move-object v14, v7

    move-object v7, v11

    move v11, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Ljy0;-><init>(Ljava/lang/String;Lex4;Lxo6;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;Lex4;)V

    move v3, v5

    move-object v4, v6

    const v1, -0x40062e16

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x1b6000

    move-object v7, v10

    move-object v2, v12

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v5, v23

    move v12, v3

    move-object v10, v4

    move/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v8}, Lp74;->M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V

    const/16 v0, 0x20

    if-ne v11, v0, :cond_15

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    move v1, v15

    :goto_b
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v14, :cond_17

    :cond_16
    invoke-virtual/range {p0 .. p1}, Lxo6;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v2

    check-cast v5, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, -0x58d83939

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v4, v3, v7, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move-object v6, v3

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_18

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Iterable;

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v14, :cond_1a

    :cond_19
    new-instance v2, Lo30;

    const/4 v1, 0x5

    invoke-direct {v2, v10, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v2

    check-cast v22, Lyp2;

    const/16 v23, 0x1e

    const-string v19, ", "

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100513

    invoke-static {v2, v1, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    move-object v6, v1

    iget-wide v0, v3, Lbb1;->s:J

    move v3, v11

    new-instance v11, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v11, v4, v8}, Lem3;-><init>(FZ)V

    const/16 v33, 0x0

    const v34, 0x1fff8

    move-object v4, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v20

    const/16 v23, 0x20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const-wide/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v35, v32

    const/16 v32, 0x0

    move-object v8, v6

    move-object v6, v4

    move-object v4, v10

    move-object v10, v8

    move/from16 v8, v31

    move-object/from16 v31, v7

    move v7, v8

    move-object/from16 v30, v2

    move v2, v12

    move/from16 v8, v35

    move-wide/from16 v36, v0

    move-object/from16 v1, p0

    move v0, v3

    move v3, v13

    move-wide/from16 v12, v36

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v3, 0xe

    if-eq v13, v7, :cond_1b

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v14, 0x0

    goto :goto_d

    :cond_1b
    const/4 v14, 0x1

    :goto_d
    or-int/2addr v11, v14

    if-ne v0, v8, :cond_1c

    const/4 v14, 0x1

    goto :goto_e

    :cond_1c
    const/4 v14, 0x0

    :goto_e
    or-int/2addr v11, v14

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1d

    if-ne v0, v6, :cond_1e

    :cond_1d
    new-instance v0, Lmy0;

    move v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmy0;-><init>(Lxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljn8;->e:Lyd1;

    move-object/from16 v17, v10

    move-object v10, v0

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v7, v17

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_1f
    move v0, v15

    const v1, -0x58cb9cdd

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_20
    move-object v7, v10

    invoke-virtual {v7}, Lir2;->X()V

    :goto_f
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Li6;

    const/16 v5, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public static final e(Lex4;Lex4;Lxo6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, p5}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/16 p0, 0xc

    invoke-static {p0, p3, p4}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x40

    invoke-static {v0, p1, p1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    const/16 v3, 0xd7

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p1}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v2, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " m"

    const-string v4, "0/0"

    invoke-static {p1, v2, v4}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f10048b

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

    const v1, 0x7f100488

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-static {p1, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {v0, p0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(IILlr4;ZLir2;II)V
    .locals 26

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x355cfe68    # -5341388.0f

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Lir2;->g(I)Z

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

    invoke-virtual {v0, v9}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v4, :cond_6

    move v9, v12

    :cond_6
    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v10, v4, Lbb1;->q:J

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v14, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    move/from16 v16, v13

    iget-wide v12, v4, Lbb1;->c:J

    iget-wide v7, v4, Lbb1;->p:J

    move-wide/from16 v19, v7

    iget-wide v6, v4, Lbb1;->q:J

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    iget-wide v14, v4, Lbb1;->a:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    move/from16 v22, v9

    iget-wide v8, v4, Lbb1;->p:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    iget-wide v3, v4, Lbb1;->a:J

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

    invoke-virtual {v0, v10, v11}, Lir2;->h(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v12, v13}, Lir2;->h(J)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 p3, v1

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Lir2;->h(J)Z

    move-result v5

    or-int v5, p3, v5

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v14, v15}, Lir2;->h(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v8, v9}, Lir2;->h(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v2, Lxf1;->a:Ldv8;

    if-eq v1, v2, :cond_a

    move/from16 v9, v22

    goto :goto_7

    :cond_a
    move-wide/from16 v16, v6

    new-instance v6, Ley0;

    move-wide/from16 v24, v19

    move-wide/from16 v18, v14

    move-wide/from16 v14, v24

    move/from16 v7, p0

    move-wide/from16 v20, v8

    move/from16 v9, v22

    move/from16 v8, p1

    move-wide/from16 v22, v3

    invoke-direct/range {v6 .. v23}, Ley0;-><init>(IIZJJJJJJJ)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v6

    :goto_7
    check-cast v1, Lyp2;

    const/4 v2, 0x6

    move-object/from16 v3, p2

    invoke-static {v3, v1, v0, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    :goto_8
    move v4, v9

    goto :goto_9

    :cond_b
    move-object/from16 v3, p2

    invoke-virtual {v0}, Lir2;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfy0;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfy0;-><init>(IILlr4;ZII)V

    iput-object v0, v7, Ls26;->d:Lmq2;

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

.method public static final k(Lzv7;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f10052a

    return p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f100521

    return p0

    :cond_2
    const p0, 0x7f100524

    return p0

    :cond_3
    const p0, 0x7f10052d

    return p0

    :cond_4
    const p0, 0x7f10051e

    return p0

    :cond_5
    const p0, 0x7f100527

    return p0
.end method

.method public static final l(Lzv7;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f10052b

    return p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f100522

    return p0

    :cond_2
    const p0, 0x7f100525

    return p0

    :cond_3
    const p0, 0x7f10052e

    return p0

    :cond_4
    const p0, 0x7f10051f

    return p0

    :cond_5
    const p0, 0x7f100528

    return p0
.end method
