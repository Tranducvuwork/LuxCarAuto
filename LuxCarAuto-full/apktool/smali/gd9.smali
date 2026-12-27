.class public abstract Lgd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lr75;Lbf;Lyd1;Lir2;I)V
    .locals 12

    move/from16 v0, p4

    const v3, -0x40fab302

    invoke-virtual {p3, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {p3, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v6, :cond_8

    move v6, v11

    goto :goto_6

    :cond_8
    move v6, v10

    :goto_6
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move v11, v10

    :cond_a
    or-int/2addr v6, v11

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lhw2;

    invoke-direct {v4, p1, p0}, Lhw2;-><init>(Lbf;Lr75;)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lhw2;

    new-instance v5, Lvs5;

    invoke-direct {v5, v10, v10, v10}, Lvs5;-><init>(IZZ)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Lvl;->a(Lus5;Lwp2;Lvs5;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, Lir2;->X()V

    :goto_7
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lw8;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Lr75;ZLy66;ZJFLlr4;Lir2;I)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    const v0, -0x1bcadee8

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    and-int/lit8 v2, p9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2

    invoke-virtual {v11, v7}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v11, v9}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_5
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v0, v2

    const v2, 0x82493

    and-int/2addr v2, v0

    const v4, 0x82492

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v2, v4, :cond_6

    move v2, v12

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v11}, Lir2;->Z()V

    and-int/lit8 v2, p9, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v11}, Lir2;->X()V

    and-int/2addr v0, v4

    move-wide/from16 v13, p4

    goto :goto_6

    :cond_7
    and-int/2addr v0, v4

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_6
    invoke-virtual {v11}, Lir2;->t()V

    sget-object v2, Ly66;->b:Ly66;

    sget-object v4, Ly66;->a:Ly66;

    if-eqz v7, :cond_b

    sget-object v15, Lmk6;->a:Lrl6;

    if-ne v8, v4, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    if-ne v8, v2, :cond_a

    if-eqz v9, :cond_a

    :cond_9
    move v2, v12

    goto :goto_7

    :cond_a
    move v2, v5

    :goto_7
    move v4, v2

    goto :goto_8

    :cond_b
    sget-object v15, Lmk6;->a:Lrl6;

    if-ne v8, v4, :cond_c

    if-eqz v9, :cond_d

    :cond_c
    if-ne v8, v2, :cond_e

    if-eqz v9, :cond_e

    :cond_d
    move v4, v5

    goto :goto_8

    :cond_e
    move v4, v12

    :goto_8
    if-eqz v4, :cond_f

    sget-object v2, Ldm0;->b:Lmi0;

    :goto_9
    move-object v15, v2

    goto :goto_a

    :cond_f
    sget-object v2, Ldm0;->a:Lmi0;

    goto :goto_9

    :goto_a
    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_10

    move v1, v5

    goto :goto_b

    :cond_10
    move v1, v12

    :goto_b
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_11

    move v12, v5

    :cond_11
    or-int/2addr v1, v12

    invoke-virtual {v11, v4}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, Lbm;

    invoke-direct {v0, v6, v7, v4, v5}, Lbm;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lyp2;

    invoke-static {v10, v5, v0}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v5

    sget-object v0, Lxg1;->t:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvy7;

    new-instance v0, Lcm;

    move v12, v2

    move-wide v2, v13

    invoke-direct/range {v0 .. v6}, Lcm;-><init>(Lvy7;JZLlr4;Lr75;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    or-int/lit16 v1, v12, 0x180

    invoke-static {v6, v15, v0, v11, v1}, Lgd9;->a(Lr75;Lbf;Lyd1;Lir2;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v11}, Lir2;->X()V

    move-wide/from16 v2, p4

    :goto_c
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Ldm;

    move-object v1, v6

    move v4, v9

    move/from16 v9, p9

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Ldm;-><init>(Lr75;ZLy66;ZJFLlr4;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final c(ILwp2;Lir2;Llr4;Z)V
    .locals 5

    const v0, 0x7ddd909a

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p2, p4}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lmk6;->a:Lrl6;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, p3}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v0

    new-instance v1, Lgm;

    invoke-direct {v1, p1, p4, v3}, Lgm;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v0, v1}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    invoke-static {p2, v0}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lia;

    invoke-direct {v0, p0, p1, p3, p4}, Lia;-><init>(ILwp2;Llr4;Z)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d(Lvq0;F)Lmj;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    sget-object v4, Lic9;->b:Lmj;

    sget-object v5, Lic9;->c:Lsg;

    sget-object v6, Lic9;->d:Lis0;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v7, v4, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gt v1, v8, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v1, v7, :cond_0

    :goto_0
    move-object v8, v4

    move-object v9, v5

    goto :goto_1

    :cond_0
    const/16 v4, 0x18

    invoke-static {v1, v1, v2, v4}, Lud9;->a(IIII)Lmj;

    move-result-object v4

    sput-object v4, Lic9;->b:Lmj;

    invoke-static {v4}, Ltg;->a(Lmj;)Lsg;

    move-result-object v5

    sput-object v5, Lic9;->c:Lsg;

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    new-instance v6, Lis0;

    invoke-direct {v6}, Lis0;-><init>()V

    sput-object v6, Lic9;->d:Lis0;

    :cond_1
    move-object v10, v6

    iget-object v1, v10, Lis0;->a:Lhs0;

    iget-object v2, v0, Lvq0;->a:Lap0;

    invoke-interface {v2}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v2

    iget-object v4, v8, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v19, 0xffffffffL

    and-long v11, v11, v19

    or-long/2addr v5, v11

    iget-object v7, v1, Lhs0;->a:Lhy1;

    iget-object v11, v1, Lhs0;->b:Lok3;

    iget-object v12, v1, Lhs0;->c:Lgs0;

    iget-wide v13, v1, Lhs0;->d:J

    iput-object v0, v1, Lhs0;->a:Lhy1;

    iput-object v2, v1, Lhs0;->b:Lok3;

    iput-object v9, v1, Lhs0;->c:Lgs0;

    iput-wide v5, v1, Lhs0;->d:J

    invoke-virtual {v9}, Lsg;->h()V

    move-object v0, v11

    move-object v2, v12

    sget-wide v11, Lva1;->b:J

    invoke-interface {v10}, Lq52;->d()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x3a

    move-wide v5, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v18}, Lq52;->l0(Lq52;JJJFI)V

    const-wide v21, 0xff000000L

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v23, v4

    move-wide/from16 v24, v5

    int-to-long v4, v15

    shl-long v13, v13, v23

    and-long v4, v4, v19

    or-long v15, v13, v4

    const/16 v18, 0x78

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v18}, Lq52;->l0(Lq52;JJJFI)V

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v23

    and-long v13, v13, v19

    or-long/2addr v11, v13

    const/4 v6, 0x0

    move-object v13, v7

    const/16 v7, 0x78

    move-wide/from16 v14, v24

    move-wide/from16 v26, v11

    move-object v11, v0

    move-object v12, v2

    move-object v0, v10

    move-object v10, v1

    move-wide v1, v4

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v7}, Lq52;->q0(Lq52;JFJLr52;I)V

    invoke-virtual {v9}, Lsg;->p()V

    iput-object v13, v10, Lhs0;->a:Lhy1;

    iput-object v11, v10, Lhs0;->b:Lok3;

    iput-object v12, v10, Lhs0;->c:Lgs0;

    iput-wide v14, v10, Lhs0;->d:J

    return-object v8
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lgd9;->a:Lj63;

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

    const-string v2, "Rounded.Search"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3fbd70a4    # 1.48f

    const v11, -0x3f551eb8    # -5.34f

    const v6, 0x3f99999a    # 1.2f

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f4d1eb8    # -5.59f

    const v6, -0x410f5c29    # -0.47f

    const v7, -0x3fce147b    # -2.78f

    const v8, -0x3fcd70a4    # -2.79f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f175c29    # -7.27f

    const v11, 0x40e8a3d7    # 7.27f

    const v6, -0x3f78a3d7    # -4.23f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x3f06b852    # -7.79f

    const v9, 0x40428f5c    # 3.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40aae148    # 5.34f

    const v11, 0x40b2e148    # 5.59f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x40333333    # 2.8f

    const v8, 0x4023d70a    # 2.56f

    const v9, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v11, -0x40428f5c    # -1.48f

    const v6, 0x4001eb85    # 2.03f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x407c28f6    # 3.94f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fbeb852    # 1.49f

    const/4 v11, 0x0

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404147ae    # -1.49f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v5, v0, v3, v2, v3}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x40e051ec    # 7.01f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x40e051ec    # 7.01f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Lag5;->l(FFFF)V

    const v0, 0x40e051ec    # 7.01f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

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

    sput-object v0, Lgd9;->a:Lj63;

    return-object v0
.end method

.method public static f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
