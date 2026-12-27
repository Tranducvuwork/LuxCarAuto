.class public abstract Lz69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static final a(Lpv1;Llr4;Led5;Ldr4;Loi0;Lrx6;ZLov1;Lot4;Lzi;Lyd1;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    const v0, 0x6eeaae29

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0x36436d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v11}, Lir2;->Z()V

    and-int/lit8 v4, p12, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_3

    invoke-virtual {v11}, Lir2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v11}, Lir2;->X()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    goto/16 :goto_4

    :cond_3
    new-instance v4, Led5;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8, v8}, Led5;-><init>(FFFF)V

    sget-object v9, Ldr4;->r:Ldr4;

    and-int/lit8 v10, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v10, v12

    new-instance v12, Lwd5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v13

    sget-object v14, Ltz7;->a:Ljava/util/Map;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-static {v8, v15, v14, v6}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v8

    sget-object v14, Lxg1;->h:Lk72;

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhy1;

    sget-object v15, Lxg1;->n:Lk72;

    invoke-virtual {v11, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lok3;

    and-int/lit8 v16, v10, 0xe

    xor-int/lit8 v6, v16, 0x6

    if-le v6, v2, :cond_4

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v2, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v7

    :goto_3
    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v6, :cond_7

    if-ne v10, v14, :cond_8

    :cond_7
    new-instance v6, Lnb;

    const/16 v10, 0xd

    invoke-direct {v6, v1, v5, v10}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lxd5;

    invoke-direct {v5, v1, v6, v12}, Lxd5;-><init>(Lpv1;Lnb;Lwd5;)V

    new-instance v10, Lrx6;

    invoke-direct {v10, v5, v13, v8}, Lrx6;-><init>(Lux6;Lpr1;Ly07;)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v10

    check-cast v5, Lrx6;

    and-int v6, v0, v17

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-virtual {v11, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok3;

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v2, :cond_9

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v14, :cond_d

    :cond_c
    new-instance v0, Lov1;

    invoke-direct {v0, v1, v8}, Lov1;-><init>(Lpv1;Lok3;)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lov1;

    sget-object v2, Lot4;->k:Lot4;

    invoke-static {v11}, Loc5;->b(Lir2;)Lzi;

    move-result-object v7

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    move v0, v6

    move-object v6, v9

    move-object v9, v2

    move-object v2, v4

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v11}, Lir2;->t()V

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    const v0, 0x36180d80

    or-int v12, v8, v0

    const v13, 0x1b6d86

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lcn8;->a(Llr4;Lpv1;Led5;Lrx6;ZLzi;Ldr4;Lov1;Loi0;Lot4;Lyd1;Lir2;II)V

    move-object v10, v5

    move-object v8, v7

    move v7, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v2

    goto :goto_5

    :cond_e
    invoke-virtual/range {p11 .. p11}, Lir2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_5
    invoke-virtual/range {p11 .. p11}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v0, Lgb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lgb;-><init>(Lpv1;Llr4;Led5;Ldr4;Loi0;Lrx6;ZLov1;Lot4;Lzi;Lyd1;I)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lz69;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DeviceThermostat"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, 0x4055c28f    # 3.34f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v2, v3, v0}, Lag5;->l(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2}, Lag5;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2, v0, v3}, Lag5;->m(FFFF)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x4175eb85    # 15.37f

    const v8, 0x4181ae14    # 16.21f

    const v9, 0x415e8f5c    # 13.91f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v2}, Lag5;->j(FF)V

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5, v2}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lz69;->a:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lz69;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WaterDrop"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x414a8f5c    # 12.66f

    const v2, 0x40251eb8    # 2.58f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x4055c28f    # -1.33f

    const/4 v11, 0x0

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x408ccccd    # -0.95f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x415ccccd    # 13.8f

    const v6, 0x40ce6666    # 6.45f

    const v7, 0x40dc28f6    # 6.88f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4129eb85    # 10.62f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x41033333    # 8.2f

    const/4 v6, 0x0

    const v7, 0x409f5c29    # 4.98f

    const v8, 0x40733333    # 3.8f

    const v9, 0x41033333    # 8.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fb1eb85    # -3.22f

    const v2, -0x3efccccd    # -8.2f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v10, 0x414a8f5c    # 12.66f

    const v11, 0x40251eb8    # 2.58f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x4129eb85    # 10.62f

    const v8, 0x418c6666    # 17.55f

    const v9, 0x40dc28f6    # 6.88f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x40fa8f5c    # 7.83f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, 0x3f1eb852    # 0.62f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4068f5c3    # 3.64f

    const v11, 0x4037ae14    # 2.87f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x400e147b    # 2.22f

    const v8, 0x4011eb85    # 2.28f

    const v9, 0x403eb852    # 2.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3f4a3d71    # 0.79f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40c7ae14    # -0.72f

    const/4 v6, 0x0

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f59eb85    # -5.19f

    const v11, -0x3f7c28f6    # -4.12f

    const v6, -0x3ff7ae14    # -2.13f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x3f6c28f6    # -4.62f

    const v9, -0x40747ae1    # -1.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40fa8f5c    # 7.83f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x40e051ec    # 7.01f

    const v7, 0x4166b852    # 14.42f

    const v8, 0x40ebd70a    # 7.37f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lz69;->b:Lj63;

    return-object v0
.end method

.method public static final d(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Ls75;

    invoke-direct {v0, p1}, Ls75;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(FFLlr4;)Llr4;
    .locals 1

    new-instance v0, Ln75;

    invoke-direct {v0, p0, p1}, Ln75;-><init>(FF)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static f(Llr4;FFI)Llr4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
