.class public final Ltx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbv;Lyd1;Lvj2;B)V
    .locals 0

    iput-byte p5, p0, Ltx;->a:B

    iput-object p1, p0, Ltx;->c:Ljava/util/List;

    iput-object p2, p0, Ltx;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltx;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ltx;->a:B

    iput-object p1, p0, Ltx;->c:Ljava/util/List;

    iput-object p2, p0, Ltx;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltx;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltx;->a:B

    const v2, 0x7f100232

    sget-object v3, La94;->a:La94;

    iget-object v4, v0, Ltx;->b:Ljava/lang/Object;

    iget-object v5, v0, Ltx;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, v0, Ltx;->c:Ljava/util/List;

    const/16 v8, 0x92

    const/16 v10, 0x20

    const/4 v11, 0x4

    iget-object v0, v0, Ltx;->d:Ljava/lang/Object;

    sget-object v12, Lfl0;->a:Lwj;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsw1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Lgf1;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v0, Lhp;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_0

    move v11, v13

    :cond_0
    or-int v11, v17, v11

    goto :goto_0

    :cond_1
    move/from16 v11, v17

    :goto_0
    and-int/lit8 v17, v17, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v9, v2}, Lgf1;->e(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move/from16 v16, v10

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v10, v11, 0x93

    if-eq v10, v8, :cond_4

    move v8, v15

    goto :goto_2

    :cond_4
    move v8, v14

    :goto_2
    and-int/2addr v11, v15

    invoke-virtual {v9, v11, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc3;

    const v7, -0x5b6d1aed

    invoke-virtual {v9, v7}, Lgf1;->X(I)V

    const/4 v7, 0x0

    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v10, 0x5

    invoke-static {v7, v8, v6, v10}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v11

    sget-object v13, Lsf4;->a:Ljava/util/Map;

    new-instance v13, Lyp1;

    move-object/from16 p1, v11

    const-wide v10, 0x100000001L

    invoke-direct {v13, v10, v11}, Lyp1;-><init>(J)V

    invoke-static {v7, v8, v13, v15}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v7, v8, v6, v11}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lox1;

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v10, v6}, Lox1;-><init>(Lqr3;Lqr3;Lqr3;)V

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    new-instance v7, Ley;

    invoke-direct {v7, v0, v2, v15}, Ley;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v7

    check-cast v18, Lwd1;

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Lay;

    check-cast v5, Lvj2;

    check-cast v4, Luu2;

    invoke-direct {v7, v2, v0, v5, v4}, Lay;-><init>(Lmc3;Lhp;Lvj2;Luu2;)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v7

    check-cast v19, Lwd1;

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Ljy;->a(Lmc3;Lox1;Lwd1;Lwd1;Lgf1;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_9
    move-object v0, v9

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_3
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v6, p3

    check-cast v6, Lgf1;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    check-cast v4, Lyd1;

    move-object/from16 v21, v0

    check-cast v21, Lbv;

    move-object/from16 v23, v5

    check-cast v23, Lvj2;

    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move v11, v13

    :cond_a
    or-int v11, v18, v11

    goto :goto_4

    :cond_b
    move/from16 v11, v18

    :goto_4
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_d

    invoke-virtual {v6, v9}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v16, v10

    goto :goto_5

    :cond_c
    const/16 v16, 0x10

    :goto_5
    or-int v11, v11, v16

    :cond_d
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v8, :cond_e

    move v0, v15

    goto :goto_6

    :cond_e
    move v0, v14

    :goto_6
    and-int/2addr v11, v15

    invoke-virtual {v6, v11, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco;

    const v1, 0x6ed89c3c

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lco;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_f

    const v1, 0x6edbbed6

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    move/from16 v17, v15

    const/16 v18, 0x0

    goto :goto_7

    :cond_f
    const v5, -0x70097428

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    move-object/from16 v18, v1

    move/from16 v17, v14

    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, Lgf1;->e(I)Z

    move-result v1

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v12, :cond_11

    :cond_10
    new-instance v19, Lay;

    const/16 v24, 0x1

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v24}, Lay;-><init>(Ljava/lang/Object;Lbv;Lyd1;Lvj2;B)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v2

    check-cast v19, Lwd1;

    new-instance v1, Lrx;

    invoke-direct {v1, v0, v15}, Lrx;-><init>(Lco;B)V

    const v2, -0x7639ed64

    invoke-static {v2, v1, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    iget-object v0, v0, Lco;->b:Ljava/lang/String;

    const/16 v23, 0xc00

    const/16 v24, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v24}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_12
    move-object v0, v6

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_8
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v9, p3

    check-cast v9, Lgf1;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    check-cast v4, Lyd1;

    move-object/from16 v21, v0

    check-cast v21, Lbv;

    move-object/from16 v23, v5

    check-cast v23, Lvj2;

    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move v11, v13

    :cond_13
    or-int v11, v18, v11

    goto :goto_9

    :cond_14
    move/from16 v11, v18

    :goto_9
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_16

    invoke-virtual {v9, v6}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v16, v10

    goto :goto_a

    :cond_15
    const/16 v16, 0x10

    :goto_a
    or-int v11, v11, v16

    :cond_16
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v8, :cond_17

    move v0, v15

    goto :goto_b

    :cond_17
    move v0, v14

    :goto_b
    and-int/2addr v11, v15

    invoke-virtual {v9, v11, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast v7, Lb51;

    invoke-virtual {v7, v6}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lyj4;

    const v0, 0x398637cf    # 2.5600052E-4f

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v20 .. v20}, Lyj4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_18

    const v0, 0x398946cb

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v14}, Lgf1;->q(Z)V

    move/from16 v18, v15

    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    const v1, 0x4c2db143    # 4.5532428E7f

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v14}, Lgf1;->q(Z)V

    move/from16 v18, v14

    :goto_c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lgf1;->e(I)Z

    move-result v0

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lgf1;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-eq v1, v12, :cond_19

    move-object/from16 v0, v20

    goto :goto_d

    :cond_19
    new-instance v19, Lay;

    const/16 v24, 0x0

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v24}, Lay;-><init>(Ljava/lang/Object;Lbv;Lyd1;Lvj2;B)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v20, v1

    check-cast v20, Lwd1;

    new-instance v1, Ldc;

    invoke-direct {v1, v0, v13}, Ldc;-><init>(Ljava/lang/Object;B)V

    const v2, 0x39b1757d

    invoke-static {v2, v1, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    iget v0, v0, Lyj4;->b:I

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0xc00

    const/16 v25, 0x0

    move-object/from16 v19, v6

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v25}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_1a
    move-object v0, v9

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_e
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lgf1;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v4, Lyd1;

    and-int/lit8 v18, v9, 0x6

    if-nez v18, :cond_1c

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move v11, v13

    :cond_1b
    or-int/2addr v11, v9

    goto :goto_f

    :cond_1c
    move v11, v9

    :goto_f
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_1e

    invoke-virtual {v6, v2}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v9, v10

    goto :goto_10

    :cond_1d
    const/16 v9, 0x10

    :goto_10
    or-int/2addr v11, v9

    :cond_1e
    and-int/lit16 v1, v11, 0x93

    if-eq v1, v8, :cond_1f

    move v1, v15

    goto :goto_11

    :cond_1f
    move v1, v14

    :goto_11
    and-int/2addr v11, v15

    invoke-virtual {v6, v11, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v2, -0x10d33e6

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    check-cast v0, Ljava/util/Set;

    iget-object v2, v1, Lco;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    if-eqz v0, :cond_20

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_12

    :cond_20
    const/16 v19, 0x0

    :goto_12
    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v12, :cond_22

    :cond_21
    new-instance v2, Lbr;

    invoke-direct {v2, v4, v1, v15}, Lbr;-><init>(Lyd1;Lco;B)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v2

    check-cast v20, Lwd1;

    new-instance v0, Lrx;

    invoke-direct {v0, v1, v14}, Lrx;-><init>(Lco;B)V

    const v2, -0x6028ca62

    invoke-static {v2, v0, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    iget-object v0, v1, Lco;->b:Ljava/lang/String;

    const/16 v24, 0xc00

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v25}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_23
    move-object v0, v6

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_13
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
