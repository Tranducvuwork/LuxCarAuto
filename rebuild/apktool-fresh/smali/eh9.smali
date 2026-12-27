.class public abstract Leh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La95;Llb;Lsc1;Lzq2;I)V
    .locals 12

    move/from16 v0, p4

    const v3, -0x40fab302

    invoke-virtual {p3, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v9, v8}, Lzq2;->U(IZ)Z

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

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move v11, v10

    :cond_a
    or-int/2addr v6, v11

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lgw2;

    invoke-direct {v4, p1, p0}, Lgw2;-><init>(Llb;La95;)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lgw2;

    new-instance v5, Luv5;

    invoke-direct {v5, v10, v10, v10}, Luv5;-><init>(IZZ)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Lbi;->a(Ltv5;Lmp2;Luv5;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lgi;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final b(La95;ZLy96;ZJFLns4;Lzq2;I)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    const v0, -0x1bcadee8

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v7}, Lzq2;->j(Z)Z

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

    invoke-virtual {v11, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v11, v9}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v2, p9, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/2addr v0, v4

    move-wide/from16 v13, p4

    goto :goto_6

    :cond_7
    and-int/2addr v0, v4

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_6
    invoke-virtual {v11}, Lzq2;->t()V

    sget-object v2, Ly96;->b:Ly96;

    sget-object v4, Ly96;->a:Ly96;

    if-eqz v7, :cond_b

    sget-object v15, Lan6;->a:Lgo6;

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
    sget-object v15, Lan6;->a:Lgo6;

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

    sget-object v2, Lpi0;->b:Laf0;

    :goto_9
    move-object v15, v2

    goto :goto_a

    :cond_f
    sget-object v2, Lpi0;->a:Laf0;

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

    invoke-virtual {v11, v4}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, Lii;

    invoke-direct {v0, v6, v7, v4, v5}, Lii;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lop2;

    invoke-static {v10, v5, v0}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v5

    sget-object v0, Llf1;->t:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq28;

    new-instance v0, Lji;

    move v12, v2

    move-wide v2, v13

    invoke-direct/range {v0 .. v6}, Lji;-><init>(Lq28;JZLns4;La95;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    or-int/lit16 v1, v12, 0x180

    invoke-static {v6, v15, v0, v11, v1}, Leh9;->a(La95;Llb;Lsc1;Lzq2;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v11}, Lzq2;->X()V

    move-wide/from16 v2, p4

    :goto_c
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lki;

    move-object v1, v6

    move v4, v9

    move/from16 v9, p9

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lki;-><init>(La95;ZLy96;ZJFLns4;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final c(ILmp2;Lzq2;Lns4;Z)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lan6;->a:Lgo6;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, p3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    new-instance v1, Loi;

    invoke-direct {v1, p1, p4}, Loi;-><init>(Lmp2;Z)V

    invoke-static {v0, v1}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    invoke-static {p2, v0}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lni;

    invoke-direct {v0, p0, p1, p3, p4}, Lni;-><init>(ILmp2;Lns4;Z)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final e(Ljo0;F)Lsf;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    sget-object v4, Ldf9;->b:Lsf;

    sget-object v5, Ldf9;->c:Lzc;

    sget-object v6, Ldf9;->d:Lwp0;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v7, v4, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gt v1, v8, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v1, v7, :cond_0

    :goto_0
    move-object v9, v4

    move-object v10, v5

    goto :goto_1

    :cond_0
    const/16 v4, 0x18

    invoke-static {v1, v1, v2, v4}, Lmg9;->c(IIII)Lsf;

    move-result-object v4

    sput-object v4, Ldf9;->b:Lsf;

    invoke-static {v4}, Lad;->a(Lsf;)Lzc;

    move-result-object v5

    sput-object v5, Ldf9;->c:Lzc;

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    new-instance v6, Lwp0;

    invoke-direct {v6}, Lwp0;-><init>()V

    sput-object v6, Ldf9;->d:Lwp0;

    :cond_1
    move-object v11, v6

    iget-object v1, v11, Lwp0;->a:Lvp0;

    iget-object v2, v0, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v2

    iget-object v4, v9, Lsf;->a:Landroid/graphics/Bitmap;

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

    int-to-long v7, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v20, 0xffffffffL

    and-long v7, v7, v20

    or-long/2addr v5, v7

    iget-object v7, v1, Lvp0;->a:Lnw1;

    iget-object v8, v1, Lvp0;->b:Lml3;

    iget-object v12, v1, Lvp0;->c:Lup0;

    iget-wide v13, v1, Lvp0;->d:J

    iput-object v0, v1, Lvp0;->a:Lnw1;

    iput-object v2, v1, Lvp0;->b:Lml3;

    iput-object v10, v1, Lvp0;->c:Lup0;

    iput-wide v5, v1, Lvp0;->d:J

    invoke-virtual {v10}, Lzc;->h()V

    move-object v0, v12

    move-wide v5, v13

    sget-wide v12, Lq91;->b:J

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x3a

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v19}, Lf52;->l0(Lf52;JJJFI)V

    const-wide v22, 0xff000000L

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v24, v4

    move-wide/from16 v25, v5

    int-to-long v4, v2

    shl-long v14, v14, v24

    and-long v4, v4, v20

    or-long v16, v14, v4

    const/16 v19, 0x78

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v19}, Lf52;->l0(Lf52;JJJFI)V

    invoke-static/range {v22 .. v23}, Lu39;->d(J)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v12, v12, v24

    and-long v14, v14, v20

    or-long/2addr v12, v14

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/16 v8, 0x78

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-wide/from16 v9, v25

    move-wide/from16 v27, v12

    move-object v13, v0

    move-object v12, v2

    move-object v0, v11

    move-object v11, v1

    move-wide v1, v4

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v8}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-virtual/range {v16 .. v16}, Lzc;->p()V

    iput-object v12, v11, Lvp0;->a:Lnw1;

    iput-object v14, v11, Lvp0;->b:Lml3;

    iput-object v13, v11, Lvp0;->c:Lup0;

    iput-wide v9, v11, Lvp0;->d:J

    return-object v15
.end method

.method public static final f(Le66;)Lrc3;
    .locals 4

    new-instance v0, Lrc3;

    iget v1, p0, Le66;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Le66;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Le66;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Le66;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lrc3;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method
