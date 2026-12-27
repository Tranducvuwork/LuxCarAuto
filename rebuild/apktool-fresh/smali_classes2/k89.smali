.class public abstract Lk89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lop2;

.field public static b:Lmp2;

.field public static c:Lmp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt12;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lt12;-><init>(B)V

    sput-object v0, Lk89;->a:Lop2;

    new-instance v0, Lqx2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    sput-object v0, Lk89;->b:Lmp2;

    new-instance v0, Lqx2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    sput-object v0, Lk89;->c:Lmp2;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(Lmg;DDDDDDDZZ)V
    .locals 47

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-eqz v0, :cond_5

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lk89;->b(Lmg;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_1

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_1
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_2

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_4

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_3

    sub-double v5, v5, v17

    goto :goto_2

    :cond_3
    add-double v5, v5, v17

    :cond_4
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p13, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p6, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p6

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_5

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p8, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p11, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p13

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p15, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 v17, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v21, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lmg;->e(FFFFFF)V

    add-int/lit8 v4, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p11

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public static final c(Ljava/util/List;Lmg;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmg;->a:Landroid/graphics/Path;

    iget-object v8, v1, Lmg;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1}, Lmg;->l()V

    invoke-virtual {v1, v2}, Lmg;->m(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljh5;->c:Ljh5;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi5;

    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v4

    move v3, v10

    move v4, v3

    move v5, v4

    move v6, v5

    move/from16 v18, v6

    move/from16 v19, v18

    :goto_2
    if-ge v11, v9, :cond_19

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lbi5;

    instance-of v7, v12, Ljh5;

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lmg;->d()V

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    move/from16 v3, v18

    move v5, v3

    move/from16 v4, v19

    move v6, v4

    goto/16 :goto_c

    :cond_2
    instance-of v7, v12, Lvh5;

    if-eqz v7, :cond_3

    move-object v2, v12

    check-cast v2, Lvh5;

    iget v7, v2, Lvh5;->c:F

    add-float/2addr v3, v7

    iget v2, v2, Lvh5;->d:F

    add-float/2addr v4, v2

    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v18, v3

    move/from16 v19, v4

    :goto_3
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    goto/16 :goto_c

    :cond_3
    instance-of v7, v12, Lnh5;

    if-eqz v7, :cond_4

    move-object v2, v12

    check-cast v2, Lnh5;

    iget v3, v2, Lnh5;->c:F

    iget v2, v2, Lnh5;->d:F

    invoke-virtual {v1, v3, v2}, Lmg;->h(FF)V

    move v4, v2

    move/from16 v19, v4

    move/from16 v18, v3

    goto :goto_3

    :cond_4
    instance-of v7, v12, Luh5;

    if-eqz v7, :cond_5

    move-object v2, v12

    check-cast v2, Luh5;

    iget v7, v2, Luh5;->d:F

    iget v2, v2, Luh5;->c:F

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v3, v2

    add-float/2addr v4, v7

    goto :goto_3

    :cond_5
    instance-of v7, v12, Lmh5;

    if-eqz v7, :cond_6

    move-object v2, v12

    check-cast v2, Lmh5;

    iget v3, v2, Lmh5;->d:F

    iget v2, v2, Lmh5;->c:F

    invoke-virtual {v1, v2, v3}, Lmg;->g(FF)V

    move v4, v3

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    :goto_4
    move v3, v2

    goto/16 :goto_c

    :cond_6
    instance-of v7, v12, Lth5;

    if-eqz v7, :cond_7

    move-object v2, v12

    check-cast v2, Lth5;

    iget v2, v2, Lth5;->c:F

    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v3, v2

    goto :goto_3

    :cond_7
    instance-of v7, v12, Llh5;

    if-eqz v7, :cond_8

    move-object v2, v12

    check-cast v2, Llh5;

    iget v2, v2, Llh5;->c:F

    invoke-virtual {v1, v2, v4}, Lmg;->g(FF)V

    move v3, v2

    goto :goto_3

    :cond_8
    instance-of v7, v12, Lzh5;

    if-eqz v7, :cond_9

    move-object v2, v12

    check-cast v2, Lzh5;

    iget v2, v2, Lzh5;->c:F

    invoke-virtual {v8, v10, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v4, v2

    goto :goto_3

    :cond_9
    instance-of v7, v12, Lai5;

    if-eqz v7, :cond_a

    move-object v2, v12

    check-cast v2, Lai5;

    iget v2, v2, Lai5;->c:F

    invoke-virtual {v1, v3, v2}, Lmg;->g(FF)V

    move v4, v2

    goto/16 :goto_3

    :cond_a
    instance-of v7, v12, Lsh5;

    if-eqz v7, :cond_b

    move-object v2, v12

    check-cast v2, Lsh5;

    iget v5, v2, Lsh5;->c:F

    iget v6, v2, Lsh5;->d:F

    iget v7, v2, Lsh5;->e:F

    iget v13, v2, Lsh5;->f:F

    iget v14, v2, Lsh5;->g:F

    iget v15, v2, Lsh5;->h:F

    iget-object v10, v1, Lmg;->a:Landroid/graphics/Path;

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v20, v10

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v5, v2, Lsh5;->e:F

    add-float/2addr v5, v3

    iget v6, v2, Lsh5;->f:F

    add-float/2addr v6, v4

    iget v7, v2, Lsh5;->g:F

    add-float/2addr v3, v7

    iget v2, v2, Lsh5;->h:F

    :goto_5
    add-float/2addr v4, v2

    :goto_6
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    goto/16 :goto_c

    :cond_b
    instance-of v7, v12, Lkh5;

    if-eqz v7, :cond_c

    move-object v10, v12

    check-cast v10, Lkh5;

    iget v2, v10, Lkh5;->c:F

    iget v3, v10, Lkh5;->d:F

    iget v4, v10, Lkh5;->e:F

    iget v5, v10, Lkh5;->f:F

    iget v6, v10, Lkh5;->g:F

    iget v7, v10, Lkh5;->h:F

    invoke-virtual/range {v1 .. v7}, Lmg;->e(FFFFFF)V

    iget v2, v10, Lkh5;->e:F

    iget v3, v10, Lkh5;->f:F

    iget v4, v10, Lkh5;->g:F

    iget v5, v10, Lkh5;->h:F

    :goto_7
    move v6, v3

    move v3, v4

    move v4, v5

    :goto_8
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    move v5, v2

    goto/16 :goto_c

    :cond_c
    instance-of v7, v12, Lxh5;

    if-eqz v7, :cond_e

    iget-boolean v2, v2, Lbi5;->a:Z

    if-eqz v2, :cond_d

    sub-float v2, v3, v5

    sub-float v5, v4, v6

    move/from16 v21, v2

    move/from16 v22, v5

    goto :goto_9

    :cond_d
    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_9
    move-object v2, v12

    check-cast v2, Lxh5;

    iget v5, v2, Lxh5;->c:F

    iget v6, v2, Lxh5;->d:F

    iget v7, v2, Lxh5;->e:F

    iget v10, v2, Lxh5;->f:F

    iget-object v13, v1, Lmg;->a:Landroid/graphics/Path;

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v10

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v5, v2, Lxh5;->c:F

    add-float/2addr v5, v3

    iget v6, v2, Lxh5;->d:F

    add-float/2addr v6, v4

    iget v7, v2, Lxh5;->e:F

    add-float/2addr v3, v7

    iget v2, v2, Lxh5;->f:F

    goto :goto_5

    :cond_e
    instance-of v7, v12, Lph5;

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v7, :cond_10

    iget-boolean v2, v2, Lbi5;->a:Z

    if-eqz v2, :cond_f

    mul-float/2addr v3, v10

    sub-float/2addr v3, v5

    mul-float/2addr v10, v4

    sub-float v4, v10, v6

    :cond_f
    move v2, v3

    move v3, v4

    move-object v10, v12

    check-cast v10, Lph5;

    iget v4, v10, Lph5;->c:F

    iget v5, v10, Lph5;->d:F

    iget v6, v10, Lph5;->e:F

    iget v7, v10, Lph5;->f:F

    invoke-virtual/range {v1 .. v7}, Lmg;->e(FFFFFF)V

    iget v2, v10, Lph5;->c:F

    iget v3, v10, Lph5;->d:F

    iget v4, v10, Lph5;->e:F

    iget v5, v10, Lph5;->f:F

    goto :goto_7

    :cond_10
    instance-of v7, v12, Lwh5;

    if-eqz v7, :cond_11

    move-object v2, v12

    check-cast v2, Lwh5;

    iget v5, v2, Lwh5;->f:F

    iget v6, v2, Lwh5;->e:F

    iget v7, v2, Lwh5;->d:F

    iget v2, v2, Lwh5;->c:F

    invoke-virtual {v8, v2, v7, v6, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v3

    add-float/2addr v7, v4

    add-float/2addr v3, v6

    add-float/2addr v4, v5

    move v5, v2

    move v6, v7

    goto/16 :goto_6

    :cond_11
    instance-of v7, v12, Loh5;

    if-eqz v7, :cond_12

    move-object v2, v12

    check-cast v2, Loh5;

    iget v3, v2, Loh5;->f:F

    iget v4, v2, Loh5;->e:F

    iget v5, v2, Loh5;->d:F

    iget v2, v2, Loh5;->c:F

    invoke-virtual {v1, v2, v5, v4, v3}, Lmg;->j(FFFF)V

    move v6, v4

    move v4, v3

    move v3, v6

    :goto_a
    move v6, v5

    goto/16 :goto_8

    :cond_12
    instance-of v7, v12, Lyh5;

    if-eqz v7, :cond_14

    iget-boolean v2, v2, Lbi5;->b:Z

    if-eqz v2, :cond_13

    sub-float v2, v3, v5

    sub-float v5, v4, v6

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_b
    move-object v6, v12

    check-cast v6, Lyh5;

    iget v7, v6, Lyh5;->d:F

    iget v6, v6, Lyh5;->c:F

    invoke-virtual {v8, v2, v5, v6, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v3

    add-float/2addr v5, v4

    add-float/2addr v3, v6

    add-float/2addr v4, v7

    goto :goto_a

    :cond_14
    instance-of v7, v12, Lqh5;

    if-eqz v7, :cond_16

    iget-boolean v2, v2, Lbi5;->b:Z

    if-eqz v2, :cond_15

    mul-float/2addr v3, v10

    sub-float/2addr v3, v5

    mul-float/2addr v10, v4

    sub-float v4, v10, v6

    :cond_15
    move-object v2, v12

    check-cast v2, Lqh5;

    iget v5, v2, Lqh5;->d:F

    iget v2, v2, Lqh5;->c:F

    invoke-virtual {v1, v3, v4, v2, v5}, Lmg;->j(FFFF)V

    move v6, v4

    move v4, v5

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    move v5, v3

    goto/16 :goto_4

    :cond_16
    instance-of v2, v12, Lrh5;

    if-eqz v2, :cond_17

    move-object v2, v12

    check-cast v2, Lrh5;

    iget v5, v2, Lrh5;->h:F

    add-float/2addr v5, v3

    iget v6, v2, Lrh5;->i:F

    add-float/2addr v6, v4

    float-to-double v13, v3

    float-to-double v3, v4

    float-to-double v0, v5

    move-object v7, v8

    move v10, v9

    float-to-double v8, v6

    iget v15, v2, Lrh5;->c:F

    move-wide/from16 v20, v0

    float-to-double v0, v15

    iget v15, v2, Lrh5;->d:F

    move-wide/from16 v22, v0

    float-to-double v0, v15

    iget v15, v2, Lrh5;->e:F

    move-wide/from16 v24, v0

    float-to-double v0, v15

    iget-boolean v15, v2, Lrh5;->f:Z

    iget-boolean v2, v2, Lrh5;->g:Z

    move/from16 v17, v2

    move/from16 v16, v15

    move-wide/from16 v27, v0

    move-object/from16 v1, p1

    move-object v0, v12

    move-wide/from16 v29, v22

    move/from16 v23, v5

    move-wide v4, v3

    move-object/from16 v22, v7

    move-wide v2, v13

    move-wide/from16 v12, v24

    const/16 v25, 0x0

    move-wide/from16 v14, v27

    move/from16 v24, v6

    move-wide/from16 v6, v20

    move/from16 v20, v10

    move/from16 v21, v11

    move-wide/from16 v10, v29

    invoke-static/range {v1 .. v17}, Lk89;->b(Lmg;DDDDDDDZZ)V

    move/from16 v3, v23

    move v5, v3

    move/from16 v4, v24

    move v6, v4

    move-object/from16 v23, v0

    goto :goto_c

    :cond_17
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object v0, v12

    const/16 v25, 0x0

    instance-of v1, v0, Lih5;

    if-eqz v1, :cond_18

    float-to-double v2, v3

    float-to-double v4, v4

    move-object v12, v0

    check-cast v12, Lih5;

    iget v1, v12, Lih5;->i:F

    iget v6, v12, Lih5;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v12, Lih5;->c:F

    float-to-double v13, v11

    iget v11, v12, Lih5;->d:F

    move-object/from16 v23, v0

    move v15, v1

    float-to-double v0, v11

    iget v11, v12, Lih5;->e:F

    move-wide/from16 v16, v0

    float-to-double v0, v11

    iget-boolean v11, v12, Lih5;->f:Z

    iget-boolean v12, v12, Lih5;->g:Z

    move/from16 v24, v10

    move-wide/from16 v27, v0

    move-object/from16 v1, p1

    move v0, v15

    move-wide/from16 v29, v16

    move/from16 v16, v11

    move/from16 v17, v12

    move-wide v10, v13

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    invoke-static/range {v1 .. v17}, Lk89;->b(Lmg;DDDDDDDZZ)V

    move v4, v0

    move v6, v4

    move/from16 v3, v24

    move v5, v3

    :goto_c
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v20

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move/from16 v10, v25

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lll1;->a()V

    :cond_19
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 8

    invoke-static {p0}, Lm89;->d(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lk89;->e(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/2addr v2, v3

    aget v6, p4, v2

    and-int v7, v6, p2

    and-int/2addr v6, v4

    if-ne v6, v0, :cond_2

    aget-object v6, p5, v2

    invoke-static {p0, v6}, Lg99;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p6, :cond_0

    aget-object v6, p6, v2

    invoke-static {p1, v6}, Lg99;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-static {p3, v1, v7}, Lk89;->g(Ljava/lang/Object;II)V

    return v2

    :cond_1
    aget p0, p4, v5

    and-int/2addr p0, v4

    and-int/2addr v7, p2

    or-int/2addr p0, v7

    aput p0, p4, v5

    return v2

    :cond_2
    if-eqz v7, :cond_3

    move v5, v2

    move v2, v7

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static e(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    int-to-char p0, p0

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static f(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p0, [S

    if-eqz v0, :cond_1

    check-cast p0, [S

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void

    :cond_1
    check-cast p0, [I

    aput p2, p0, p1

    return-void
.end method
