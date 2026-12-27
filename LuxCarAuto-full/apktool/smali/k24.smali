.class public abstract Lk24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:Lk72;

.field public static final k:Lk72;

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "asdfghjkl"

    const-string v1, "zxcvbnm"

    const-string v2, "qwertyuiop"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk24;->a:Ljava/util/List;

    const-string v0, "*\"\':;!?=_"

    const-string v1, "[]{}<>^~"

    const-string v2, "@#$%&-+()/"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk24;->b:Ljava/util/List;

    const/high16 v0, 0x43c80000    # 400.0f

    sput v0, Lk24;->c:F

    const/high16 v0, 0x42280000    # 42.0f

    sput v0, Lk24;->d:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lk24;->e:F

    const/high16 v0, 0x42180000    # 38.0f

    sput v0, Lk24;->f:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lk24;->g:F

    const/high16 v0, 0x44250000    # 660.0f

    sput v0, Lk24;->h:F

    const/high16 v0, 0x43f00000    # 480.0f

    sput v0, Lk24;->i:F

    new-instance v0, Lis;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lk24;->j:Lk72;

    new-instance v0, Lpn3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpn3;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lk24;->k:Lk72;

    sget v0, Li50;->g:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sget v2, Li50;->f:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    sput v0, Lk24;->l:F

    return-void
.end method

.method public static final a(Lo20;ILjava/lang/String;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xa7e32cb

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v4, 0x6

    sget-object v5, Lan0;->a:Lan0;

    if-nez v0, :cond_1

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v4, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    if-eq v7, v10, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    and-int/lit8 v7, v0, 0x70

    if-eq v7, v8, :cond_b

    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_a

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x1

    :goto_7
    and-int/lit16 v14, v0, 0x380

    if-ne v14, v9, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    or-int/2addr v10, v15

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x2

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v10, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    new-instance v15, Lk30;

    const/16 v10, 0x8

    invoke-direct {v15, v1, v2, v10}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v11, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lyp2;

    invoke-static {v3, v15, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v1}, Lo20;->C()I

    move-result v10

    if-eq v10, v2, :cond_f

    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v0, Ln14;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ln14;-><init>(Lo20;ILjava/lang/String;IB)V

    :goto_9
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_f
    iget-object v3, v1, Lo20;->J:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lo20;->K:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x3

    new-array v10, v10, [Z

    invoke-virtual {v1}, Lo20;->K()Z

    move-result v15

    if-eqz v15, :cond_14

    if-ltz v2, :cond_14

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v15

    iget v15, v15, Ls80;->c:I

    if-ge v2, v15, :cond_14

    iget-object v15, v1, Lo20;->E:[Landroid/graphics/RectF;

    aget-object v15, v15, v2

    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_14

    const/16 v17, 0x0

    iget v12, v1, Lo20;->p0:F

    const/16 v18, 0x1

    iget-object v13, v1, Lo20;->G:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v19

    check-cast v9, Lgh6;

    iget-object v8, v9, Lgh6;->e:Landroid/graphics/RectF;

    iget-boolean v9, v9, Lgh6;->d:Z

    if-eqz v9, :cond_12

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    move/from16 v20, v0

    iget v0, v15, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v9, v0

    if-lez v0, :cond_11

    iget v0, v8, Landroid/graphics/RectF;->top:F

    iget v9, v15, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v9

    if-gez v0, :cond_11

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v9, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_10

    aput-boolean v18, v10, v17

    :cond_10
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v8, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_11

    aput-boolean v18, v10, v18

    :cond_11
    :goto_b
    move/from16 v0, v20

    goto :goto_a

    :cond_12
    move/from16 v20, v0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    iget v9, v15, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v9

    if-lez v0, :cond_11

    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v9, v15, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v9

    if-gez v0, :cond_11

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v8, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_11

    aput-boolean v18, v10, v16

    goto :goto_b

    :cond_13
    move/from16 v20, v0

    goto :goto_c

    :cond_14
    move/from16 v20, v0

    const/16 v17, 0x0

    const/16 v18, 0x1

    :goto_c
    sget-object v0, Li50;->a:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->X:Lse5;

    sget-object v8, Lse5;->c:Lse5;

    if-ne v0, v8, :cond_15

    move/from16 v0, v18

    :goto_d
    const/16 v8, 0x20

    goto :goto_e

    :cond_15
    move/from16 v0, v17

    goto :goto_d

    :goto_e
    if-eq v7, v8, :cond_17

    and-int/lit8 v8, v20, 0x40

    if-eqz v8, :cond_16

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    move/from16 v8, v17

    :goto_f
    const/16 v9, 0x100

    goto :goto_10

    :cond_17
    move/from16 v8, v18

    goto :goto_f

    :goto_10
    if-ne v14, v9, :cond_18

    move/from16 v9, v18

    goto :goto_11

    :cond_18
    move/from16 v9, v17

    :goto_11
    or-int/2addr v8, v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x6

    if-nez v8, :cond_19

    if-ne v9, v6, :cond_1a

    :cond_19
    new-instance v9, Lk30;

    invoke-direct {v9, v1, v2, v12}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lyp2;

    const/16 v8, 0x20

    if-eq v7, v8, :cond_1c

    and-int/lit8 v8, v20, 0x40

    if-eqz v8, :cond_1b

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    move/from16 v8, v17

    :goto_12
    const/16 v13, 0x100

    goto :goto_13

    :cond_1c
    move/from16 v8, v18

    goto :goto_12

    :goto_13
    if-ne v14, v13, :cond_1d

    move/from16 v13, v18

    goto :goto_14

    :cond_1d
    move/from16 v13, v17

    :goto_14
    or-int/2addr v8, v13

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1e

    if-ne v13, v6, :cond_1f

    :cond_1e
    new-instance v13, Lb30;

    const/16 v8, 0xa

    invoke-direct {v13, v1, v2, v8}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v13

    check-cast v8, Lwp2;

    const/16 v13, 0x20

    if-eq v7, v13, :cond_21

    and-int/lit8 v13, v20, 0x40

    if-eqz v13, :cond_20

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    :cond_20
    move/from16 v13, v17

    goto :goto_15

    :cond_21
    move/from16 v13, v18

    :goto_15
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_22

    if-ne v15, v6, :cond_23

    :cond_22
    new-instance v15, Lel0;

    invoke-direct {v15, v1, v12}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v11, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lwp2;

    const/16 v13, 0x20

    if-eq v7, v13, :cond_25

    and-int/lit8 v7, v20, 0x40

    if-eqz v7, :cond_24

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    move/from16 v7, v17

    :goto_16
    const/16 v13, 0x100

    goto :goto_17

    :cond_25
    move/from16 v7, v18

    goto :goto_16

    :goto_17
    if-ne v14, v13, :cond_26

    move/from16 v12, v18

    goto :goto_18

    :cond_26
    move/from16 v12, v17

    :goto_18
    or-int/2addr v7, v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_27

    if-ne v12, v6, :cond_28

    :cond_27
    new-instance v12, Lb30;

    const/16 v6, 0xb

    invoke-direct {v12, v1, v2, v6}, Lb30;-><init>(Lo20;IB)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lwp2;

    sget-object v6, Lir4;->b:Lir4;

    sget-object v7, Ll91;->j:Lpi0;

    invoke-virtual {v5, v6, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    move v2, v0

    new-instance v0, Lo14;

    move/from16 v6, p1

    move-object v5, v1

    move-object v7, v9

    move-object v1, v10

    move-object v10, v12

    move-object v9, v15

    invoke-direct/range {v0 .. v10}, Lo14;-><init>([ZZIILo20;ILyp2;Lwp2;Lwp2;Lwp2;)V

    const v1, -0x46147061

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_19

    :cond_29
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_19
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v0, Ln14;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ln14;-><init>(Lo20;ILjava/lang/String;IB)V

    goto/16 :goto_9

    :cond_2a
    return-void
.end method

.method public static final b(FZ)F
    .locals 1

    if-eqz p1, :cond_1

    new-instance p1, Lf32;

    invoke-direct {p1, p0}, Lf32;-><init>(F)V

    new-instance p0, Lf32;

    sget v0, Lk24;->l:F

    invoke-direct {p0, v0}, Lf32;-><init>(F)V

    invoke-virtual {p1, p0}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p1, p0

    :cond_0
    iget p0, p1, Lf32;->a:F

    :cond_1
    return p0
.end method

.method public static final c(IILlr4;Lwp2;Lir2;I)V
    .locals 15

    move/from16 v2, p1

    move-object/from16 v10, p4

    const v0, -0x1215cdad

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, p0}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, v2

    if-eqz v5, :cond_5

    move v5, v14

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v2, 0xff

    :goto_5
    const/high16 v6, 0x380000

    if-eqz p0, :cond_c

    and-int/lit8 v8, p0, 0xf

    if-ne v8, v7, :cond_6

    const/high16 v7, 0x20000

    and-int/2addr v7, p0

    if-nez v7, :cond_c

    :cond_6
    const v7, 0x68bb1cef

    invoke-virtual {v10, v7}, Lir2;->d0(I)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    const/high16 v7, 0x1c00000

    if-eq v5, v1, :cond_b

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a

    if-eq v5, v3, :cond_9

    const/4 v1, 0x5

    if-eq v5, v1, :cond_8

    const/4 v1, 0x6

    if-eq v5, v1, :cond_7

    const v1, 0x1c276ab4

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {}, Ljj8;->f()Lj63;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v6

    or-int v11, v1, v0

    const/16 v12, 0x34

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_7
    const v1, 0x1c275b5d

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f100174

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v7

    or-int v12, v1, v0

    const/16 v13, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object v11, v10

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v13}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_8
    const v1, 0x1c27493d

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f10018b

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v7

    or-int v12, v1, v0

    const/16 v13, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object v11, v10

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v13}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_9
    const v1, 0x1c2727ca

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v6

    or-int v11, v1, v0

    const/16 v12, 0x34

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v12}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_a
    const v1, 0x1c27195f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v6

    or-int v11, v1, v0

    const/16 v12, 0x34

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v12}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    const v1, 0x1c27375b

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f100175

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v7

    or-int v12, v1, v0

    const/16 v13, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object v11, v10

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v13}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v1, 0x68b93c6f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {}, Ljj8;->f()Lj63;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v6

    or-int v11, v1, v0

    const/16 v12, 0x34

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v12}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lb24;

    const/4 v6, 0x0

    move v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb24;-><init>(IILlr4;Lwp2;IB)V

    :goto_6
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_7
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lb24;

    const/4 v6, 0x1

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb24;-><init>(IILlr4;Lwp2;IB)V

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static final d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p7

    move/from16 v0, p8

    const v2, 0x458f3a97

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move/from16 v5, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v9, v7}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    :goto_5
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v10, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-virtual {v9, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_6

    :cond_a
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p9, 0x20

    if-eqz v11, :cond_b

    const/high16 v12, 0x30000

    or-int/2addr v2, v12

    move-object/from16 v12, p5

    :goto_8
    move-object/from16 v7, p6

    goto :goto_a

    :cond_b
    move-object/from16 v12, p5

    invoke-virtual {v9, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v2, v13

    goto :goto_8

    :goto_a
    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v2, v13

    const v13, 0x92493

    and-int/2addr v13, v2

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_c

    :cond_e
    move v13, v15

    :goto_c
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v9, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v4, :cond_f

    move v3, v15

    goto :goto_d

    :cond_f
    move v3, v5

    :goto_d
    if-eqz v6, :cond_10

    move v4, v15

    goto :goto_e

    :cond_10
    move/from16 v4, p3

    :goto_e
    if-eqz v8, :cond_11

    move v5, v15

    goto :goto_f

    :cond_11
    move v5, v10

    :goto_f
    if-eqz v11, :cond_12

    const/4 v6, 0x0

    move-object v12, v6

    :cond_12
    new-instance v6, Lq9;

    invoke-direct {v6, v12, v4, v1}, Lq9;-><init>(Lva1;ZLj63;)V

    const v8, -0x4d0928aa

    invoke-static {v8, v6, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v6, v2, 0xe

    const v10, 0x186000

    or-int/2addr v6, v10

    and-int/lit8 v10, v2, 0x70

    or-int/2addr v6, v10

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v6, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v6, v10

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int v10, v6, v2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lk24;->e(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;Lir2;I)V

    :goto_10
    move-object v6, v12

    goto :goto_11

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move/from16 v4, p3

    move v3, v5

    move v5, v10

    goto :goto_10

    :goto_11
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, La24;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La24;-><init>(Lj63;Llr4;ZZZLva1;Lwp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final e(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v5, -0x3b1b130c

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v5, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v5, v9

    :cond_d
    const v9, 0x92493

    and-int/2addr v9, v5

    const v12, 0x92492

    if-eq v9, v12, :cond_e

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v0, v12, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v9, v12, :cond_f

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v9

    :cond_f
    check-cast v9, Lfw4;

    invoke-static {v9, v0}, Lda9;->a(Lfw4;Lir2;)Lex4;

    move-result-object v10

    invoke-static {v6, v0}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v11

    if-eqz v4, :cond_12

    const v14, -0x33a7f314    # -5.6636336E7f

    invoke-virtual {v0, v14}, Lir2;->d0(I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_10

    if-ne v15, v12, :cond_11

    :cond_10
    new-instance v15, Lf6;

    const/4 v2, 0x0

    invoke-direct {v15, v10, v11, v2}, Lf6;-><init>(Lex4;Lex4;Lnk1;)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lmq2;

    invoke-static {v15, v0, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    const v14, -0x33a42a92    # -5.762809E7f

    invoke-virtual {v0, v14}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_9
    invoke-static {v0}, Lk24;->k(Lir2;)Lyi3;

    move-result-object v15

    sget-object v14, Lk24;->j:Lk72;

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v3, :cond_13

    const v2, 0x1f5ddb9a

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v21

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-wide/from16 v2, v21

    goto :goto_a

    :cond_13
    if-eqz p1, :cond_14

    const v3, 0x1f5ddf38

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    iget-wide v2, v15, Lyi3;->c:J

    goto :goto_a

    :cond_14
    const v2, 0x1f5de2b7

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    iget-wide v2, v15, Lyi3;->b:J

    :goto_a
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_16

    if-eqz p2, :cond_15

    sget-wide v21, Lva1;->b:J

    move-object/from16 v27, v9

    move-wide/from16 v8, v21

    goto :goto_b

    :cond_15
    move-object/from16 v27, v9

    iget-wide v8, v15, Lyi3;->e:J

    :goto_b
    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v2, v3, v8, v9}, Lz09;->j(FJJ)J

    move-result-wide v2

    goto :goto_c

    :cond_16
    move-object/from16 v27, v9

    :goto_c
    if-eqz v14, :cond_17

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_d
    move v9, v6

    move v13, v8

    move/from16 v17, v14

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_e

    :cond_17
    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_d

    :goto_e
    invoke-static {v8, v6, v0}, Lpq8;->c(IILir2;)Lvf7;

    move-result-object v14

    if-eqz v17, :cond_18

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v17

    sget v19, Lk24;->f:F

    :goto_f
    move-wide/from16 v6, v17

    move/from16 v8, v19

    goto :goto_10

    :cond_18
    const/16 v17, 0x1e

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v17

    sget v19, Lk24;->d:F

    goto :goto_f

    :goto_10
    invoke-static {v1, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    invoke-virtual {v0, v9}, Lir2;->f(F)Z

    move-result v17

    invoke-virtual {v0, v13}, Lir2;->f(F)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_19

    if-eq v1, v12, :cond_19

    move v2, v9

    move/from16 v23, v13

    goto :goto_11

    :cond_19
    new-instance v21, Lf24;

    move-wide/from16 v25, v2

    move/from16 v22, v9

    move/from16 v23, v13

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Lf24;-><init>(FFLyi3;J)V

    move-object/from16 v1, v21

    move/from16 v2, v22

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v1, Lyp2;

    invoke-static {v8, v1}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const v8, 0xe000

    and-int/2addr v8, v5

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_1a

    const/4 v8, 0x1

    goto :goto_12

    :cond_1a
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v3, v8

    invoke-virtual {v0, v2}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-eq v8, v12, :cond_1b

    move-object v3, v12

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_13

    :cond_1b
    move-object v3, v12

    new-instance v12, Lg24;

    move-object/from16 v13, p4

    move-wide/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v14

    const/4 v6, 0x1

    move v14, v2

    const/4 v2, 0x0

    invoke-direct/range {v12 .. v19}, Lg24;-><init>(Ljava/lang/String;FLyi3;Lvf7;JLex4;)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v12

    :goto_13
    check-cast v8, Lyp2;

    invoke-static {v1, v8}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v16

    and-int/lit16 v1, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v1, v7, :cond_1c

    move v14, v6

    goto :goto_14

    :cond_1c
    move v14, v2

    :goto_14
    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1d

    if-ne v1, v3, :cond_1e

    :cond_1d
    new-instance v1, Lh24;

    invoke-direct {v1, v4, v11, v2}, Lh24;-><init>(ZLex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v27

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_1f

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_15
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v26, 0x7

    sget-object v21, Lir4;->b:Lir4;

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v11, Ll91;->b:Lpi0;

    invoke-static {v11, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_20

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_16
    invoke-static {v9, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x12

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v7, p6

    invoke-static {v5, v7, v0, v6, v6}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Lir2;->X()V

    :goto_17
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Li24;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li24;-><init>(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_22
    return-void
.end method

.method public static final f(FLyd1;Lir2;II)V
    .locals 7

    const v0, -0x592507a8

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {p2, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_4

    sget p0, Lk24;->h:F

    :cond_4
    sget-object v0, Lk24;->j:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lk24;->g:F

    goto :goto_3

    :cond_5
    sget v0, Lk24;->e:F

    :goto_3
    sget-object v1, Lir4;->b:Lir4;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    invoke-direct {v2, v0, v5, v3}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->l:Loi0;

    invoke-static {v2, v0, p2, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v2, p2, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v4, p2, Lir2;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_4
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lha6;->a:Lha6;

    invoke-virtual {p1, v1, p2, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lz14;

    invoke-direct {v0, p0, p1, p3, p4}, Lz14;-><init>(FLyd1;II)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final g(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v12, p9

    const v0, 0xba2a04a

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p10, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p10

    :goto_1
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_3

    move/from16 v13, p1

    invoke-virtual {v12, v13}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    move/from16 v14, p2

    invoke-virtual {v12, v14}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_4

    :cond_5
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_5

    :cond_6
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    move-object/from16 v15, p6

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v0, v4

    move-object/from16 v4, p7

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v0, v7

    move-object/from16 v7, p8

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x4000000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x2000000

    :goto_9
    or-int/2addr v0, v8

    const v8, 0x2492493

    and-int/2addr v8, v0

    const v9, 0x2492492

    if-eq v8, v9, :cond_b

    const/4 v8, 0x1

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_c

    const/4 v8, 0x1

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Ljj3;->a:Ljj3;

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v8, :cond_d

    if-ne v9, v11, :cond_e

    :cond_d
    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v9

    check-cast v8, Lex4;

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    if-ne v9, v11, :cond_11

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0, v12}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v9

    :cond_11
    check-cast v9, Ldf5;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    new-instance v0, Lef5;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Lef5;-><init>(J)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lef5;

    and-int/lit8 v3, v1, 0xf

    const/16 v18, 0x0

    const/4 v4, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_16

    if-eq v3, v4, :cond_16

    const/4 v11, 0x4

    if-eq v3, v11, :cond_16

    const v3, 0x6223a1b8

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lir2;->s(Z)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljj3;

    if-ne v4, v2, :cond_13

    sget-object v2, Lk24;->a:Ljava/util/List;

    :goto_d
    move-object v4, v2

    goto :goto_e

    :cond_13
    sget-object v2, Lk24;->b:Ljava/util/List;

    goto :goto_d

    :goto_e
    new-instance v2, Lz32;

    const/4 v11, 0x1

    invoke-direct {v2, v5, v11}, Lz32;-><init>(Lyp2;B)V

    const v3, -0x7a87dc87

    invoke-static {v3, v2, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v2, v12, v13, v11}, Lk24;->f(FLyd1;Lir2;II)V

    const v2, -0x528360fc

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v2, v3

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_14

    check-cast v17, Ljava/lang/String;

    move/from16 v20, v2

    new-instance v2, Lr14;

    move-object v7, v6

    move v14, v11

    move-object/from16 v6, v17

    move-object v11, v5

    move-object v5, v9

    move-object v9, v0

    move/from16 v0, v20

    invoke-direct/range {v2 .. v11}, Lr14;-><init>(ILjava/util/List;Ldf5;Ljava/lang/String;Lwp2;Lex4;Lef5;Lyp2;Lyp2;)V

    const v3, -0x5b6199ed

    invoke-static {v3, v2, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {v0, v2, v12, v13, v14}, Lk24;->f(FLyd1;Lir2;II)V

    move-object/from16 v10, p3

    move-object/from16 v6, p5

    move v2, v0

    move-object v0, v9

    move v11, v14

    move/from16 v3, v19

    move-object v9, v5

    move-object/from16 v5, p4

    goto :goto_f

    :cond_14
    invoke-static {}, Lqa1;->u()V

    throw v18

    :cond_15
    move v0, v2

    move v14, v11

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lir2;->s(Z)V

    move/from16 v20, v0

    new-instance v0, Ls14;

    move/from16 v7, p1

    move/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p8

    move v3, v1

    move-object v1, v8

    move-object v2, v15

    move/from16 v9, v20

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ls14;-><init>(Lex4;Lwp2;IZLwp2;Lyp2;ILwp2;)V

    const v1, -0x56a4b21e

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v9, v0, v12, v13, v14}, Lk24;->f(FLyd1;Lir2;II)V

    goto/16 :goto_12

    :cond_16
    const v0, 0x621627e1

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    if-ne v3, v4, :cond_17

    const-string v0, "+*#"

    goto :goto_10

    :cond_17
    const-string v0, "-.,"

    :goto_10
    const v1, -0xd5a1016

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    const-string v1, "456"

    const-string v2, "789"

    const-string v3, "123"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget v7, Lk24;->i:F

    const/16 v8, 0x36

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_18

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lg9;

    invoke-direct {v4, v2, v0, v11, v5}, Lg9;-><init>(Ljava/lang/String;Ljava/lang/String;ILyp2;)V

    const v2, -0x28c5e8a8

    invoke-static {v2, v4, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v2, v12, v8, v4}, Lk24;->f(FLyd1;Lir2;II)V

    move v11, v3

    goto :goto_11

    :cond_18
    invoke-static {}, Lqa1;->u()V

    throw v18

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    new-instance v0, Lq14;

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move v9, v4

    move-object v2, v5

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lq14;-><init>(Lwp2;Lyp2;Lwp2;IILwp2;)V

    const v1, 0x67eacd3e

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v7, v0, v12, v8, v9}, Lk24;->f(FLyd1;Lir2;II)V

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v12}, Lir2;->X()V

    :goto_12
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lt14;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lt14;-><init>(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final h(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;Lir2;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v11, p7

    move/from16 v12, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3955364

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_7
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v5, v12, 0x6000

    move-object/from16 v8, p4

    if-nez v5, :cond_9

    invoke-virtual {v11, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_8

    :cond_8
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    move-object/from16 v7, p5

    if-nez v5, :cond_b

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v5, 0x10000

    :goto_9
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v6, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_c

    move v5, v10

    goto :goto_a

    :cond_c
    move v5, v9

    :goto_a
    and-int/2addr v0, v10

    invoke-virtual {v11, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_d

    new-instance v0, Lub7;

    invoke-direct {v0}, Lub7;-><init>()V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lub7;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const-string v13, "luxcar_auto_desktop"

    invoke-virtual {v6, v13, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_e

    const-string v13, "keyboard_vietnamese"

    invoke-static {v6, v13, v10, v11}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v13

    :cond_e
    check-cast v13, Lex4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_f

    if-ne v9, v5, :cond_10

    :cond_f
    new-instance v9, Lj5;

    const/16 v5, 0x9

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10, v5}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lmq2;

    invoke-static {v14, v15, v9, v11}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v1, :cond_11

    invoke-static {v1}, Lyq8;->d(I)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    move-object v5, v0

    new-instance v0, Lu14;

    move-object v10, v4

    move-object v4, v3

    move v3, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v13

    invoke-direct/range {v0 .. v10}, Lu14;-><init>(IIZLmq2;Lub7;Lwp2;Lwp2;Lwp2;Landroid/content/SharedPreferences;Lex4;)V

    const v1, 0x3a0314ba    # 5.000342E-4f

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move-object v7, v14

    goto :goto_c

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object/from16 v7, p6

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lv14;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v8, v12

    invoke-direct/range {v0 .. v8}, Lv14;-><init>(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final i(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZLir2;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x2c8e9ec1

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_4

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    move-object/from16 v7, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_3

    :cond_7
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v6, v9}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v3, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_b

    move v10, v14

    goto :goto_7

    :cond_b
    move v10, v13

    :goto_7
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v6, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    if-eqz v5, :cond_c

    sget-object v5, Lir4;->b:Lir4;

    move-object v15, v5

    goto :goto_8

    :cond_c
    move-object v15, v7

    :goto_8
    if-eqz v8, :cond_d

    move v12, v13

    goto :goto_9

    :cond_d
    move v12, v9

    :goto_9
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_e

    new-instance v5, Lub7;

    invoke-direct {v5}, Lub7;-><init>()V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v5

    check-cast v10, Lub7;

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v6}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v9

    invoke-static {v2, v6}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const-string v4, "luxcar_auto_desktop"

    invoke-virtual {v5, v4, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    if-nez v12, :cond_f

    const-string v5, "keyboard_vietnamese"

    invoke-interface {v4, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v14

    goto :goto_a

    :cond_f
    move v5, v13

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lex4;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_11

    move/from16 v16, v14

    goto :goto_b

    :cond_11
    move/from16 v16, v13

    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x4

    if-ne v3, v14, :cond_12

    const/16 v16, 0x1

    goto :goto_c

    :cond_12
    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v16, v16, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v3, Lg8;

    const/16 v7, 0x13

    const/4 v14, 0x0

    invoke-direct {v3, v1, v10, v14, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lmq2;

    invoke-static {v3, v6, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    new-instance v7, Ly8;

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v7 .. v14}, Ly8;-><init>(Lex4;Lex4;Lub7;Lwp2;ZLandroid/content/SharedPreferences;Lex4;)V

    const v4, 0x37dfe4ab

    invoke-static {v4, v7, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move v5, v12

    move-object v4, v15

    goto :goto_d

    :cond_15
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-object v4, v7

    move v5, v9

    :goto_d
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lth1;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lth1;-><init>(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZII)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V
    .locals 19

    move-object/from16 v7, p8

    move/from16 v9, p9

    const v0, 0x204b8d62

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    :goto_1
    move-object/from16 v8, p1

    goto :goto_2

    :cond_1
    move v0, v9

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_3

    :cond_2
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move/from16 v2, p2

    goto :goto_5

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-virtual {v7, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v4, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_6

    move/from16 v4, p3

    invoke-virtual {v7, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v10, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v7, v10}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    and-int/lit8 v11, p10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_d

    or-int/2addr v0, v12

    :cond_c
    move/from16 v12, p5

    goto :goto_b

    :cond_d
    and-int/2addr v12, v9

    if-nez v12, :cond_c

    move/from16 v12, p5

    invoke-virtual {v7, v12}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    and-int/lit8 v13, p10, 0x40

    if-eqz v13, :cond_f

    const/high16 v14, 0x180000

    or-int/2addr v0, v14

    move-object/from16 v14, p6

    :goto_c
    move-object/from16 v15, p7

    goto :goto_e

    :cond_f
    move-object/from16 v14, p6

    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x80000

    :goto_d
    or-int/2addr v0, v15

    goto :goto_c

    :goto_e
    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_11
    const/high16 v16, 0x400000

    :goto_f
    or-int v0, v0, v16

    const v16, 0x492493

    move/from16 v17, v0

    and-int v0, v17, v16

    move/from16 v16, v1

    const v1, 0x492492

    const/16 v18, 0x0

    if-eq v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_10

    :cond_12
    move/from16 v0, v18

    :goto_10
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v7, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v16, :cond_13

    move/from16 v0, v18

    goto :goto_11

    :cond_13
    move v0, v2

    :goto_11
    if-eqz v3, :cond_14

    move/from16 v2, v18

    goto :goto_12

    :cond_14
    move v2, v4

    :goto_12
    if-eqz v5, :cond_15

    move/from16 v5, v18

    goto :goto_13

    :cond_15
    move v5, v10

    :goto_13
    if-eqz v11, :cond_16

    move/from16 v4, v18

    goto :goto_14

    :cond_16
    move v4, v12

    :goto_14
    const/4 v1, 0x0

    if-eqz v13, :cond_17

    move-object v3, v1

    goto :goto_15

    :cond_17
    move-object v3, v14

    :goto_15
    if-nez v5, :cond_18

    if-nez v2, :cond_18

    move-object v10, v6

    goto :goto_16

    :cond_18
    move-object v10, v1

    :goto_16
    new-instance v1, Lc24;

    invoke-direct/range {v1 .. v6}, Lc24;-><init>(ZLva1;ZZLjava/lang/String;)V

    move-object v14, v3

    move v12, v4

    move/from16 v18, v5

    const v3, -0x533abbbd

    invoke-static {v3, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v3, v1, 0xe

    const v4, 0x180c00

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v3, v1

    const/high16 v1, 0x70000

    shr-int/lit8 v4, v17, 0x6

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    move v8, v3

    const/4 v3, 0x0

    move v1, v0

    move-object v4, v10

    move-object v5, v15

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lk24;->e(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;Lir2;I)V

    move v3, v1

    move v4, v2

    move/from16 v5, v18

    :goto_17
    move v6, v12

    move-object v7, v14

    goto :goto_18

    :cond_19
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move v3, v2

    move v5, v10

    goto :goto_17

    :goto_18
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Ld24;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ld24;-><init>(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final k(Lir2;)Lyi3;
    .locals 3

    sget-object v0, Lk24;->k:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x5e498796

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    invoke-static {p0}, Lk24;->l(Lir2;)Lyi3;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lir2;->s(Z)V

    return-object v0

    :cond_0
    const v2, 0x5e498470

    invoke-virtual {p0, v2}, Lir2;->d0(I)V

    goto :goto_0
.end method

.method public static final l(Lir2;)Lyi3;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Li50;->d:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew0;

    iget-wide v2, v1, Lew0;->c:J

    invoke-static {v2, v3}, Lz09;->k(J)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v1, Lew0;->j:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v1

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v5, v1, :cond_3

    :cond_1
    const v1, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_2

    new-instance v5, Lyi3;

    const-wide v6, 0xffd1d5dcL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v8

    const-wide v10, 0xffadb3beL

    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v10, v11, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v10

    const/high16 v3, 0x47000000    # 32768.0f

    invoke-static {v3}, Lz09;->b(I)J

    move-result-wide v12

    const-wide v3, 0xff1a1d22L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v14

    const-wide v3, 0xff5e6570L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v16

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v18

    invoke-direct/range {v5 .. v19}, Lyi3;-><init>(JJJJJJJ)V

    goto :goto_1

    :cond_2
    new-instance v6, Lyi3;

    const-wide v7, 0xff15171bL

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v7, v8, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v7

    const-wide v9, 0xff3d424bL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v9, v10, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v9

    const-wide v11, 0xff272a30L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, v11, v12, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v11

    const-wide v13, 0x99000000L

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    const-wide v15, 0xfff2f4f7L

    invoke-static/range {v15 .. v16}, Lz09;->d(J)J

    move-result-wide v15

    const-wide v17, 0xffa7afbbL

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v17

    const-wide v19, 0xff545a64L

    move-object v2, v6

    invoke-static/range {v19 .. v20}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v19

    move-object v6, v2

    invoke-direct/range {v6 .. v20}, Lyi3;-><init>(JJJJJJJ)V

    move-object v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lyi3;

    return-object v5
.end method
