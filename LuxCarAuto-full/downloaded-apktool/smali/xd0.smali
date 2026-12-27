.class public abstract Lxd0;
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

.field public static final i:Lr21;

.field public static final j:Lr21;

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "asdfghjkl"

    const-string v1, "zxcvbnm"

    const-string v2, "qwertyuiop"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxd0;->a:Ljava/util/List;

    const-string v0, "*\"\':;!?=_"

    const-string v1, "[]{}<>^~"

    const-string v2, "@#$%&-+()/"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxd0;->b:Ljava/util/List;

    const/high16 v0, 0x42280000    # 42.0f

    sput v0, Lxd0;->c:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lxd0;->d:F

    const/high16 v0, 0x42180000    # 38.0f

    sput v0, Lxd0;->e:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lxd0;->f:F

    const/high16 v0, 0x44250000    # 660.0f

    sput v0, Lxd0;->g:F

    const/high16 v0, 0x43f00000    # 480.0f

    sput v0, Lxd0;->h:F

    new-instance v0, Llz3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lxd0;->i:Lr21;

    new-instance v0, Lzo;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lxd0;->j:Lr21;

    sget v0, Lqr;->j:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sget v2, Lqr;->i:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    sput v0, Lxd0;->k:F

    return-void
.end method

.method public static final a(Lhp;ILjava/lang/String;Lgf1;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1ce7fb66

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v4, 0x6

    sget-object v5, Lm30;->a:Lm30;

    if-nez v0, :cond_1

    invoke-virtual {v11, v5}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v2}, Lgf1;->e(I)Z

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

    invoke-virtual {v11, v3}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v10, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    and-int/lit8 v7, v0, 0x70

    if-eq v7, v8, :cond_b

    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_a

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x2

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v10, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    new-instance v15, Lop;

    const/4 v10, 0x7

    invoke-direct {v15, v1, v2, v10}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v11, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lyd1;

    invoke-static {v3, v15, v11}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v1}, Lhp;->r()I

    move-result v10

    if-eq v10, v2, :cond_f

    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v0, Lnd0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lnd0;-><init>(Lhp;ILjava/lang/String;IB)V

    :goto_9
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_f
    iget-object v3, v1, Lhp;->I:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lhp;->J:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x3

    new-array v10, v10, [Z

    invoke-virtual {v1}, Lhp;->y()Z

    move-result v15

    if-eqz v15, :cond_14

    if-ltz v2, :cond_14

    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object v15

    iget v15, v15, Lbv;->c:I

    if-ge v2, v15, :cond_14

    iget-object v15, v1, Lhp;->D:[Landroid/graphics/RectF;

    aget-object v15, v15, v2

    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_14

    const/16 v17, 0x0

    iget v12, v1, Lhp;->g0:F

    const/16 v18, 0x1

    iget-object v13, v1, Lhp;->F:Ljava/util/HashMap;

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

    check-cast v9, Lxf3;

    iget-object v8, v9, Lxf3;->e:Landroid/graphics/RectF;

    iget-boolean v9, v9, Lxf3;->d:Z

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
    sget-object v0, Lqr;->a:Lr21;

    invoke-virtual {v11, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->T:Lju2;

    sget-object v8, Lju2;->c:Lju2;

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

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v6, :cond_1a

    :cond_19
    new-instance v9, Lop;

    const/16 v8, 0x8

    invoke-direct {v9, v1, v2, v8}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v11, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lyd1;

    const/16 v8, 0x20

    if-eq v7, v8, :cond_1c

    and-int/lit8 v8, v20, 0x40

    if-eqz v8, :cond_1b

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    move/from16 v8, v17

    :goto_12
    const/16 v12, 0x100

    goto :goto_13

    :cond_1c
    move/from16 v8, v18

    goto :goto_12

    :goto_13
    if-ne v14, v12, :cond_1d

    move/from16 v12, v18

    goto :goto_14

    :cond_1d
    move/from16 v12, v17

    :goto_14
    or-int/2addr v8, v12

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1e

    if-ne v12, v6, :cond_1f

    :cond_1e
    new-instance v12, Ljp;

    const/16 v8, 0x9

    invoke-direct {v12, v1, v2, v8}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v11, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v12

    check-cast v8, Lwd1;

    const/16 v12, 0x20

    if-eq v7, v12, :cond_21

    and-int/lit8 v12, v20, 0x40

    if-eqz v12, :cond_20

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    move/from16 v12, v17

    goto :goto_15

    :cond_21
    move/from16 v12, v18

    :goto_15
    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_22

    if-ne v13, v6, :cond_23

    :cond_22
    new-instance v13, Lio;

    const/16 v12, 0x1b

    invoke-direct {v13, v1, v12}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v11, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lwd1;

    const/16 v12, 0x20

    if-eq v7, v12, :cond_25

    and-int/lit8 v7, v20, 0x40

    if-eqz v7, :cond_24

    invoke-virtual {v11, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    move/from16 v7, v17

    :goto_16
    const/16 v12, 0x100

    goto :goto_17

    :cond_25
    move/from16 v7, v18

    goto :goto_16

    :goto_17
    if-ne v14, v12, :cond_26

    move/from16 v12, v18

    goto :goto_18

    :cond_26
    move/from16 v12, v17

    :goto_18
    or-int/2addr v7, v12

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_27

    if-ne v12, v6, :cond_28

    :cond_27
    new-instance v12, Ljp;

    const/16 v6, 0xa

    invoke-direct {v12, v1, v2, v6}, Ljp;-><init>(Lhp;IB)V

    invoke-virtual {v11, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lwd1;

    sget-object v6, Lrg2;->a:Lrg2;

    sget-object v7, Lpa;->j:Le20;

    invoke-virtual {v5, v6, v7}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    move v2, v0

    new-instance v0, Lvd0;

    move/from16 v6, p1

    move-object v5, v1

    move-object v7, v9

    move-object v1, v10

    move-object v10, v12

    move-object v9, v13

    invoke-direct/range {v0 .. v10}, Lvd0;-><init>([ZZIILhp;ILyd1;Lwd1;Lwd1;Lwd1;)V

    const v1, -0x54197090

    invoke-static {v1, v0, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_19

    :cond_29
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_19
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v0, Lnd0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lnd0;-><init>(Lhp;ILjava/lang/String;IB)V

    goto/16 :goto_9

    :cond_2a
    return-void
.end method

.method public static final b(FZ)F
    .locals 1

    if-eqz p1, :cond_1

    new-instance p1, Lsz0;

    invoke-direct {p1, p0}, Lsz0;-><init>(F)V

    new-instance p0, Lsz0;

    sget v0, Lxd0;->k:F

    invoke-direct {p0, v0}, Lsz0;-><init>(F)V

    invoke-virtual {p1, p0}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p1, p0

    :cond_0
    iget p0, p1, Lsz0;->a:F

    :cond_1
    return p0
.end method

.method public static final c(IILug2;Lwd1;Lgf1;I)V
    .locals 15

    move/from16 v2, p1

    move-object/from16 v10, p4

    const v0, -0x843bcc4

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, p0}, Lgf1;->e(I)Z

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

    invoke-virtual {v10, v2}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v6, v5}, Lgf1;->O(IZ)Z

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
    const v7, 0x3d58f766

    invoke-virtual {v10, v7}, Lgf1;->X(I)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    const/high16 v7, 0x1c00000

    if-eq v5, v1, :cond_b

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a

    if-eq v5, v3, :cond_9

    const/4 v1, 0x5

    if-eq v5, v1, :cond_8

    const/4 v1, 0x6

    if-eq v5, v1, :cond_7

    const v1, -0x6471aa3    # -1.2000433E35f

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {}, Ltn0;->t()Lsm1;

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

    invoke-static/range {v3 .. v12}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto/16 :goto_7

    :cond_7
    const v1, -0x64729fa

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const v1, 0x7f100152

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    invoke-static/range {v3 .. v13}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto/16 :goto_7

    :cond_8
    const v1, -0x6473c1a

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const v1, 0x7f100157

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    invoke-static/range {v3 .. v13}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto/16 :goto_7

    :cond_9
    const v1, -0x6475d8d

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {}, Lyi3;->g()Lsm1;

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

    invoke-static/range {v3 .. v12}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto/16 :goto_7

    :cond_a
    const v1, -0x6476bf8

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {}, Lge0;->u()Lsm1;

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

    invoke-static/range {v3 .. v12}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_b
    const v1, -0x6474dfc

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const v1, 0x7f100153

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    invoke-static/range {v3 .. v13}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_c
    const v1, 0x3d5716e6

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {}, Ltn0;->t()Lsm1;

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

    invoke-static/range {v3 .. v12}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-virtual {v10, v14}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lqd0;

    const/4 v6, 0x0

    move v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqd0;-><init>(IILug2;Lwd1;IB)V

    :goto_6
    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_d
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lqd0;

    const/4 v6, 0x1

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqd0;-><init>(IILug2;Lwd1;IB)V

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static final d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p7

    move/from16 v0, p8

    const v2, -0x6b47bc88

    invoke-virtual {v9, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v5}, Lgf1;->h(Z)Z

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

    invoke-virtual {v9, v7}, Lgf1;->h(Z)Z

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

    invoke-virtual {v9, v10}, Lgf1;->h(Z)Z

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

    invoke-virtual {v9, v12}, Lgf1;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v7}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v14, v13}, Lgf1;->O(IZ)Z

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
    new-instance v6, Lf7;

    invoke-direct {v6, v12, v4, v1}, Lf7;-><init>(Lzh0;ZLsm1;)V

    const v8, -0x2bbbc167

    invoke-static {v8, v6, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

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

    invoke-static/range {v2 .. v10}, Lxd0;->e(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;Lgf1;I)V

    :goto_10
    move-object v6, v12

    goto :goto_11

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move/from16 v4, p3

    move v3, v5

    move v5, v10

    goto :goto_10

    :goto_11
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lpd0;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpd0;-><init>(Lsm1;Lug2;ZZZLzh0;Lwd1;II)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final e(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;Lgf1;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v5, 0x18dcbb

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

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

    invoke-virtual {v0, v3}, Lgf1;->h(Z)Z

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

    invoke-virtual {v0, v4}, Lgf1;->h(Z)Z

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

    invoke-virtual {v0, v13}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v6}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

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

    const/4 v14, 0x1

    if-eq v9, v12, :cond_e

    move v9, v14

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v0, v12, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v9, v12, :cond_f

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v9

    :cond_f
    check-cast v9, Lxi2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v0, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lvj2;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x0

    if-ne v11, v12, :cond_11

    new-instance v11, Lu91;

    invoke-direct {v11, v9, v10, v15, v14}, Lu91;-><init>(Lxi2;Lvj2;Lco0;B)V

    invoke-virtual {v0, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lme1;

    invoke-static {v11, v0, v9}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v11

    if-eqz v4, :cond_14

    const v14, 0x4d4433c5    # 2.0573294E8f

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_12

    if-ne v15, v12, :cond_13

    :cond_12
    new-instance v15, Lw4;

    const/4 v2, 0x0

    invoke-direct {v15, v10, v11, v2}, Lw4;-><init>(Lvj2;Lvj2;Lco0;)V

    invoke-virtual {v0, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lme1;

    invoke-static {v15, v0, v14}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    const v14, 0x4d47fc47    # 2.0969995E8f

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    :goto_9
    invoke-static {v0}, Lxd0;->j(Lgf1;)Lvt1;

    move-result-object v15

    sget-object v14, Lxd0;->i:Lr21;

    invoke-virtual {v0, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v3, :cond_15

    const v2, 0x5d54f5a1

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v21

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    move-wide/from16 v2, v21

    goto :goto_a

    :cond_15
    if-eqz p1, :cond_16

    const v3, 0x5d54f93f

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    iget-wide v2, v15, Lvt1;->c:J

    goto :goto_a

    :cond_16
    const v2, 0x5d54fcbe

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    iget-wide v2, v15, Lvt1;->b:J

    :goto_a
    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_18

    if-eqz p2, :cond_17

    sget-wide v21, Lzh0;->b:J

    move-object/from16 v27, v9

    move-wide/from16 v8, v21

    goto :goto_b

    :cond_17
    move-object/from16 v27, v9

    iget-wide v8, v15, Lvt1;->e:J

    :goto_b
    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v2, v3, v8, v9}, Lk50;->O(FJJ)J

    move-result-wide v2

    goto :goto_c

    :cond_18
    move-object/from16 v27, v9

    :goto_c
    if-eqz v14, :cond_19

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_d
    move v9, v6

    move v13, v8

    move/from16 v17, v14

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_e

    :cond_19
    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_d

    :goto_e
    invoke-static {v8, v6, v0}, Ljk3;->n(IILgf1;)Ld24;

    move-result-object v14

    if-eqz v17, :cond_1a

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v17

    sget v19, Lxd0;->e:F

    :goto_f
    move-wide/from16 v6, v17

    move/from16 v8, v19

    goto :goto_10

    :cond_1a
    const/16 v17, 0x1e

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v17

    sget v19, Lxd0;->c:F

    goto :goto_f

    :goto_10
    invoke-static {v1, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    invoke-virtual {v0, v9}, Lgf1;->d(F)Z

    move-result v18

    invoke-virtual {v0, v13}, Lgf1;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_1b

    if-eq v1, v12, :cond_1b

    move v2, v9

    move/from16 v23, v13

    goto :goto_11

    :cond_1b
    new-instance v21, Lrd0;

    move-wide/from16 v25, v2

    move/from16 v22, v9

    move/from16 v23, v13

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Lrd0;-><init>(FFLvt1;J)V

    move-object/from16 v1, v21

    move/from16 v2, v22

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v1, Lyd1;

    invoke-static {v8, v1}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    const v8, 0xe000

    and-int/2addr v8, v5

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_1c

    const/4 v8, 0x1

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v3, v8

    invoke-virtual {v0, v2}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v6, v7}, Lgf1;->f(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1d

    if-eq v8, v12, :cond_1d

    move-object v3, v12

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    move-object v3, v12

    new-instance v12, Lsd0;

    move-object/from16 v13, p4

    move-wide/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v14

    const/4 v6, 0x1

    move v14, v2

    const/4 v2, 0x0

    invoke-direct/range {v12 .. v19}, Lsd0;-><init>(Ljava/lang/String;FLvt1;Ld24;JLvj2;)V

    invoke-virtual {v0, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v8, v12

    :goto_13
    check-cast v8, Lyd1;

    invoke-static {v1, v8}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object v16

    and-int/lit16 v1, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v1, v7, :cond_1e

    move v14, v6

    goto :goto_14

    :cond_1e
    move v14, v2

    :goto_14
    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, Ltd0;

    invoke-direct {v1, v4, v11, v2}, Ltd0;-><init>(ZLvj2;B)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v21, v1

    check-cast v21, Lwd1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v27

    invoke-static/range {v16 .. v22}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v7, v0, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v9, v0, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_21

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_15
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v26, 0x7

    sget-object v21, Lrg2;->a:Lrg2;

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    sget-object v11, Lpa;->b:Le20;

    invoke-static {v11, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_16
    invoke-static {v9, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x12

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7, v0, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lgf1;->q(Z)V

    invoke-virtual {v0, v6}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_23
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lud0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lud0;-><init>(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_24
    return-void
.end method

.method public static final f(FLxj0;Lgf1;II)V
    .locals 7

    const v0, 0x5ce43dd7

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lgf1;->d(F)Z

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

    invoke-virtual {p2, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_4

    sget p0, Lxd0;->g:F

    :cond_4
    sget-object v0, Lxd0;->i:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lxd0;->f:F

    goto :goto_3

    :cond_5
    sget v0, Lxd0;->d:F

    :goto_3
    sget-object v1, Lrg2;->a:Lrg2;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v5}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lb;-><init>(B)V

    invoke-direct {v2, v0, v5, v3}, Lwl;-><init>(FZLb;)V

    sget-object v0, Lpa;->l:Ld20;

    invoke-static {v2, v0, p2, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v2, p2, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v4, p2, Lgf1;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_4
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljc3;->a:Ljc3;

    invoke-virtual {p1, v1, p2, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lhd0;

    invoke-direct {v0, p0, p1, p3, p4}, Lhd0;-><init>(FLxj0;II)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final g(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v12, p9

    const v0, -0x6eee6bdb

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p10, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->e(I)Z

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

    invoke-virtual {v12, v13}, Lgf1;->e(I)Z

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

    invoke-virtual {v12, v14}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_4

    :cond_5
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v12, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_5

    :cond_6
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    move-object/from16 v15, p6

    invoke-virtual {v12, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v0, v4

    move-object/from16 v4, p7

    invoke-virtual {v12, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v0, v7

    move-object/from16 v7, p8

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_c

    const/4 v8, 0x1

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lfu1;->a:Lfu1;

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v8, :cond_d

    if-ne v9, v11, :cond_e

    :cond_d
    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v9

    check-cast v8, Lvj2;

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    if-ne v9, v11, :cond_11

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0, v12}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v9

    :cond_11
    check-cast v9, Luu2;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    new-instance v0, Lvu2;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Lvu2;-><init>(J)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lvu2;

    and-int/lit8 v3, v1, 0xf

    const/16 v18, 0x0

    const/4 v4, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_16

    if-eq v3, v4, :cond_16

    const/4 v11, 0x4

    if-eq v3, v11, :cond_16

    const v3, 0x6fdd0efd

    invoke-virtual {v12, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu1;

    if-ne v4, v2, :cond_13

    sget-object v2, Lxd0;->a:Ljava/util/List;

    :goto_d
    move-object v4, v2

    goto :goto_e

    :cond_13
    sget-object v2, Lxd0;->b:Ljava/util/List;

    goto :goto_d

    :goto_e
    new-instance v2, Ldd0;

    invoke-direct {v2, v5, v3}, Ldd0;-><init>(Lyd1;B)V

    const v11, 0x51ec76d6

    invoke-static {v11, v2, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v3, 0x1

    invoke-static {v11, v2, v12, v13, v3}, Lxd0;->f(FLxj0;Lgf1;II)V

    const v2, -0x6d01f7e1

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_14

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    new-instance v2, Led0;

    move-object v7, v9

    move-object v9, v0

    move v0, v11

    move-object v11, v5

    move-object v5, v7

    move-object/from16 v7, p5

    move/from16 v14, v17

    invoke-direct/range {v2 .. v11}, Led0;-><init>(ILjava/util/List;Luu2;Ljava/lang/String;Lwd1;Lvj2;Lvu2;Lyd1;Lyd1;)V

    const v3, 0x178e877c

    invoke-static {v3, v2, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v0, v2, v12, v13, v14}, Lxd0;->f(FLxj0;Lgf1;II)V

    move-object/from16 v10, p3

    move v11, v0

    move-object v0, v9

    move/from16 v3, v19

    move-object v9, v5

    move-object/from16 v5, p4

    goto :goto_f

    :cond_14
    invoke-static {}, Lcd;->e0()V

    throw v18

    :cond_15
    move v0, v11

    move/from16 v14, v17

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    move v2, v0

    new-instance v0, Lfd0;

    move/from16 v7, p1

    move/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p8

    move v3, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lfd0;-><init>(Lvj2;Lwd1;IZLwd1;Lyd1;ILwd1;)V

    const v1, -0x55916673

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v9, v0, v12, v13, v14}, Lxd0;->f(FLxj0;Lgf1;II)V

    goto/16 :goto_12

    :cond_16
    const v0, 0x6fcf9526

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    if-ne v3, v4, :cond_17

    const-string v0, "+*#"

    goto :goto_10

    :cond_17
    const-string v0, "-.,"

    :goto_10
    const v1, -0xce8b9fb

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    const-string v1, "456"

    const-string v2, "789"

    const-string v3, "123"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget v7, Lxd0;->h:F

    const/16 v8, 0x36

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_18

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lk7;

    invoke-direct {v4, v2, v0, v11, v5}, Lk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILyd1;)V

    const v2, 0x3868fed7

    invoke-static {v2, v4, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v2, v12, v8, v4}, Lxd0;->f(FLxj0;Lgf1;II)V

    move v11, v3

    goto :goto_11

    :cond_18
    invoke-static {}, Lcd;->e0()V

    throw v18

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgf1;->q(Z)V

    new-instance v0, Lcd0;

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move v9, v4

    move-object v2, v5

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcd0;-><init>(Lwd1;Lyd1;Lwd1;IILwd1;)V

    const v1, -0x4230fa4f

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v7, v0, v12, v8, v9}, Lxd0;->f(FLxj0;Lgf1;II)V

    invoke-virtual {v12, v9}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lgd0;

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

    invoke-direct/range {v0 .. v10}, Lgd0;-><init>(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;I)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final h(Ljava/lang/String;Lyd1;Lwd1;Lug2;Lgf1;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7c1de4ce

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_2

    new-instance v3, Lpy3;

    invoke-direct {v3}, Lpy3;-><init>()V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v3

    check-cast v11, Lpy3;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v5}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v10

    move-object/from16 v15, p1

    invoke-static {v15, v5}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v9

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-string v8, "luxcar_auto_desktop"

    invoke-virtual {v3, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    const-string v3, "keyboard_vietnamese"

    invoke-static {v13, v3, v7, v5}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v3

    :cond_3
    move-object v14, v3

    check-cast v14, Lvj2;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    move v3, v7

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v0, v2, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    new-instance v0, Lo6;

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-direct {v0, v1, v11, v4, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lme1;

    invoke-static {v0, v5, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    new-instance v8, Ld8;

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v14}, Ld8;-><init>(Lvj2;Lvj2;Lpy3;Lwd1;Landroid/content/SharedPreferences;Lvj2;)V

    const v3, 0x53394888

    invoke-static {v3, v8, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-static/range {v2 .. v7}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    move-object v4, v0

    goto :goto_3

    :cond_8
    move-object/from16 v15, p1

    invoke-virtual/range {p4 .. p4}, Lgf1;->R()V

    move-object/from16 v4, p3

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lp5;

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/String;Lyd1;Lwd1;Lug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V
    .locals 19

    move-object/from16 v7, p8

    move/from16 v9, p9

    const v0, 0x11864a0d

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, Lgf1;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2}, Lgf1;->h(Z)Z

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

    invoke-virtual {v7, v4}, Lgf1;->h(Z)Z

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

    invoke-virtual {v7, v10}, Lgf1;->h(Z)Z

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

    invoke-virtual {v7, v12}, Lgf1;->h(Z)Z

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

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v15}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v1, v0}, Lgf1;->O(IZ)Z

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
    new-instance v1, Lmd0;

    invoke-direct/range {v1 .. v6}, Lmd0;-><init>(ZLzh0;ZZLjava/lang/String;)V

    move-object v14, v3

    move v12, v4

    move/from16 v18, v5

    const v3, 0x14436f4c

    invoke-static {v3, v1, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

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

    invoke-static/range {v0 .. v8}, Lxd0;->e(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;Lgf1;I)V

    move v3, v1

    move v4, v2

    move/from16 v5, v18

    :goto_17
    move v6, v12

    move-object v7, v14

    goto :goto_18

    :cond_19
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    move v3, v2

    move v5, v10

    goto :goto_17

    :goto_18
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lod0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lod0;-><init>(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1a
    return-void
.end method

.method public static final j(Lgf1;)Lvt1;
    .locals 3

    sget-object v0, Lxd0;->j:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, -0x41749e1

    invoke-virtual {p0, v0}, Lgf1;->X(I)V

    invoke-static {p0}, Lxd0;->k(Lgf1;)Lvt1;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lgf1;->q(Z)V

    return-object v0

    :cond_0
    const v2, -0x4174d07

    invoke-virtual {p0, v2}, Lgf1;->X(I)V

    goto :goto_0
.end method

.method public static final k(Lgf1;)Lvt1;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lqr;->d:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    iget-wide v2, v1, Ls90;->c:J

    invoke-static {v2, v3}, Lk50;->P(J)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v1, Ls90;->j:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

    move-result v1

    invoke-virtual {v0, v3, v4}, Lgf1;->f(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v5, v1, :cond_3

    :cond_1
    const v1, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_2

    new-instance v5, Lvt1;

    const-wide v6, 0xffd1d5dcL

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v8

    const-wide v10, 0xffadb3beL

    invoke-static {v10, v11}, Lk50;->i(J)J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v10, v11, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v10

    const/high16 v3, 0x47000000    # 32768.0f

    invoke-static {v3}, Lk50;->h(I)J

    move-result-wide v12

    const-wide v3, 0xff1a1d22L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v14

    const-wide v3, 0xff5e6570L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v16

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v18

    invoke-direct/range {v5 .. v19}, Lvt1;-><init>(JJJJJJJ)V

    goto :goto_1

    :cond_2
    new-instance v6, Lvt1;

    const-wide v7, 0xff15171bL

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v7, v8, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v7

    const-wide v9, 0xff3d424bL

    invoke-static {v9, v10}, Lk50;->i(J)J

    move-result-wide v9

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v9, v10, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v9

    const-wide v11, 0xff272a30L

    invoke-static {v11, v12}, Lk50;->i(J)J

    move-result-wide v11

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, v11, v12, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v11

    const-wide v13, 0x99000000L

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    const-wide v15, 0xfff2f4f7L

    invoke-static/range {v15 .. v16}, Lk50;->i(J)J

    move-result-wide v15

    const-wide v17, 0xffa7afbbL

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v17

    const-wide v19, 0xff545a64L

    move-object v2, v6

    invoke-static/range {v19 .. v20}, Lk50;->i(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v19

    move-object v6, v2

    invoke-direct/range {v6 .. v20}, Lvt1;-><init>(JJJJJJJ)V

    move-object v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lvt1;

    return-object v5
.end method
