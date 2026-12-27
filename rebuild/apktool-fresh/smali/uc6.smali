.class public final Luc6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[D

.field public final c:D

.field public final d:[D

.field public e:D

.field public f:Ljava/lang/Double;

.field public g:[D

.field public h:[D

.field public i:Z

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Luc6;->b:[D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget-object v2, p0, Luc6;->b:[D

    if-ge v1, p1, :cond_0

    add-int/lit8 v3, v1, -0x1

    aget-wide v4, v2, v3

    iget-object v6, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    iget-object v6, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    invoke-static {v3, v6}, Lae9;->c([D[D)D

    move-result-wide v6

    add-double/2addr v6, v4

    aput-wide v6, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljs;->G([D)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, p0, Luc6;->c:D

    iget-object p1, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    :cond_2
    new-array v1, p1, [D

    :goto_2
    if-ge v0, p1, :cond_4

    iget-object v2, p0, Luc6;->b:[D

    add-int/lit8 v3, v0, 0x1

    aget-wide v4, v2, v3

    aget-wide v6, v2, v0

    sub-double v8, v4, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_3

    iget-object v2, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    iget-object v4, p0, Luc6;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    invoke-static {v2, v4}, Lae9;->b([D[D)D

    move-result-wide v4

    goto :goto_3

    :cond_3
    add-double/2addr v6, v4

    div-double/2addr v6, v10

    invoke-virtual {p0, v6, v7}, Luc6;->a(D)D

    move-result-wide v4

    :goto_3
    aput-wide v4, v1, v0

    move v0, v3

    goto :goto_2

    :cond_4
    iput-object v1, p0, Luc6;->d:[D

    return-void
.end method

.method public static c(Luc6;DDDDDLjava/lang/Double;ZLjava/lang/Double;ZI)Lrc6;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p11

    :goto_0
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p12

    :goto_1
    and-int/lit16 v6, v1, 0x80

    if-nez v6, :cond_2

    move-object/from16 v3, p13

    :cond_2
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move/from16 v1, p14

    :goto_2
    iget-object v6, v0, Luc6;->d:[D

    iget-object v7, v0, Luc6;->b:[D

    new-instance v8, Lrc6;

    const-wide/16 v11, 0x0

    iget-wide v13, v0, Luc6;->c:D

    move-wide/from16 v9, p5

    invoke-static/range {v9 .. v14}, Ltc9;->b(DDD)D

    move-result-wide v11

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-direct {v8, v11, v12, v9, v10}, Lrc6;-><init>(DD)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide v13, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v11, v13

    iget-object v0, v0, Luc6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_d

    const/16 p11, 0x0

    add-int/lit8 v5, v15, 0x1

    aget-wide v16, v7, v5

    cmpg-double v16, v16, p5

    if-ltz v16, :cond_b

    aget-wide v16, v7, v15

    cmpl-double v16, v16, p7

    if-gtz v16, :cond_d

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v17, v16, v14

    sub-double v17, v17, p3

    mul-double v17, v17, v11

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v19, v16, p11

    sub-double v19, v19, p1

    const-wide v21, 0x40fafcc000000000L    # 110540.0

    mul-double v19, v19, v21

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v23, v16, v14

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v25, v16, v14

    sub-double v23, v23, v25

    mul-double v23, v23, v11

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v25, v16, p11

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [D

    aget-wide v27, v16, p11

    sub-double v25, v25, v27

    mul-double v25, v25, v21

    mul-double v21, v23, v23

    mul-double v27, v25, v25

    add-double v27, v27, v21

    const-wide/16 v21, 0x0

    cmpg-double v16, v27, v21

    if-gtz v16, :cond_4

    move/from16 v16, v15

    :goto_4
    move-wide/from16 v31, v21

    goto :goto_5

    :cond_4
    mul-double v21, v17, v23

    mul-double v29, v19, v25

    move/from16 v16, v15

    add-double v14, v29, v21

    neg-double v14, v14

    div-double v29, v14, v27

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v29 .. v34}, Ltc9;->b(DDD)D

    move-result-wide v21

    goto :goto_4

    :goto_5
    mul-double v23, v23, v31

    add-double v23, v23, v17

    mul-double v25, v25, v31

    add-double v25, v25, v19

    mul-double v23, v23, v23

    mul-double v25, v25, v25

    add-double v25, v25, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    aget-wide v29, v7, v16

    aget-wide v27, v7, v5

    move-wide/from16 v33, v29

    move-object/from16 v17, v0

    move/from16 p12, v1

    invoke-static/range {v27 .. v34}, Ldn1;->c(DDDD)D

    move-result-wide v0

    sub-double v18, v0, p9

    if-nez v4, :cond_5

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    :cond_5
    if-nez p12, :cond_6

    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    cmpl-double v18, v18, v20

    if-lez v18, :cond_7

    :cond_6
    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    :goto_6
    move-object/from16 v18, v2

    move-object/from16 p13, v3

    move/from16 v19, v4

    move/from16 p14, v5

    goto :goto_9

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 p13, v3

    move/from16 v19, v4

    move/from16 p14, v5

    goto :goto_7

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 p13, v3

    aget-wide v2, v6, v16

    move/from16 v19, v4

    move/from16 p14, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lae9;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_c

    :goto_7
    sub-double v2, v0, p9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v2, v4

    add-double/2addr v2, v14

    if-eqz p13, :cond_9

    aget-wide v4, v6, v16

    move-wide/from16 v20, v2

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lae9;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_a

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double v2, v20, v2

    goto :goto_8

    :cond_9
    move-wide/from16 v20, v2

    :cond_a
    move-wide/from16 v2, v20

    :goto_8
    cmpg-double v4, v2, v9

    if-gez v4, :cond_c

    new-instance v4, Lrc6;

    invoke-direct {v4, v0, v1, v14, v15}, Lrc6;-><init>(DD)V

    move-wide v9, v2

    move-object v8, v4

    goto :goto_9

    :cond_b
    move-object/from16 v17, v0

    move/from16 p12, v1

    goto :goto_6

    :cond_c
    :goto_9
    move/from16 v1, p12

    move-object/from16 v3, p13

    move/from16 v15, p14

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v4, v19

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_d
    return-object v8
.end method


# virtual methods
.method public final a(D)D
    .locals 7

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sub-double v2, p1, v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-virtual {p0, v2, v3}, Luc6;->d(D)[D

    move-result-object v2

    add-double/2addr p1, v0

    iget-object v0, p0, Luc6;->b:[D

    invoke-static {v0}, Ljs;->F([D)D

    move-result-wide v0

    cmpl-double v3, p1, v0

    if-lez v3, :cond_1

    move-wide p1, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Luc6;->d(D)[D

    move-result-object p0

    invoke-static {v2, p0}, Lae9;->b([D[D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lqa4;Z)Lsc6;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lqa4;->c:Ljava/io/Serializable;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Double;

    iget-object v2, v0, Lqa4;->e:Ljava/io/Serializable;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Double;

    iget-object v2, v0, Lqa4;->d:Ljava/io/Serializable;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Double;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const/4 v4, 0x0

    const-wide/16 v20, 0x0

    if-eqz v19, :cond_2

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, v20

    :goto_0
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_2

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide/from16 v5, v20

    :goto_1
    cmpg-double v5, v5, v2

    if-gtz v5, :cond_2

    move-object/from16 v5, v19

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    iput-object v5, v1, Luc6;->f:Ljava/lang/Double;

    iput-object v4, v1, Luc6;->g:[D

    iput-object v4, v1, Luc6;->h:[D

    goto :goto_5

    :cond_3
    new-array v9, v6, [D

    iget-wide v10, v0, Lqa4;->a:D

    aput-wide v10, v9, v8

    iget-wide v10, v0, Lqa4;->b:D

    aput-wide v10, v9, v7

    iget-object v10, v1, Luc6;->g:[D

    if-nez v10, :cond_4

    iput-object v9, v1, Luc6;->g:[D

    move-object v10, v9

    :cond_4
    iget-object v11, v1, Luc6;->h:[D

    if-nez v11, :cond_5

    move-object v11, v9

    :cond_5
    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_3

    :cond_6
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    :goto_3
    cmpl-double v14, v12, v2

    if-lez v14, :cond_7

    move-wide v12, v2

    :cond_7
    mul-double v12, v12, v22

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v9}, Lae9;->c([D[D)D

    move-result-wide v12

    cmpl-double v12, v12, v2

    if-ltz v12, :cond_8

    invoke-static {v10, v9}, Lae9;->b([D[D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, Luc6;->f:Ljava/lang/Double;

    goto :goto_4

    :cond_8
    invoke-static {v11, v9}, Lae9;->c([D[D)D

    move-result-wide v12

    cmpl-double v2, v12, v2

    if-ltz v2, :cond_9

    invoke-static {v11, v9}, Lae9;->b([D[D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, Luc6;->f:Ljava/lang/Double;

    :goto_4
    iput-object v9, v1, Luc6;->g:[D

    iput-object v9, v1, Luc6;->h:[D

    goto :goto_5

    :cond_9
    iget-object v2, v1, Luc6;->h:[D

    if-eqz v2, :cond_a

    invoke-static {v10, v9}, Lae9;->c([D[D)D

    move-result-wide v2

    invoke-static {v10, v11}, Lae9;->c([D[D)D

    move-result-wide v10

    cmpl-double v2, v2, v10

    if-lez v2, :cond_b

    :cond_a
    iput-object v9, v1, Luc6;->h:[D

    :cond_b
    :goto_5
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    cmpl-double v11, v2, v9

    if-lez v11, :cond_d

    move-wide v2, v9

    goto :goto_6

    :cond_c
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    :cond_d
    :goto_6
    const-wide v9, 0x4046800000000000L    # 45.0

    add-double v24, v2, v9

    iget-wide v10, v1, Luc6;->e:D

    const-wide/high16 v26, 0x404e000000000000L    # 60.0

    sub-double v6, v10, v26

    const-wide v12, 0x4082c00000000000L    # 600.0

    add-double/2addr v12, v10

    iget-wide v2, v0, Lqa4;->a:D

    move-object/from16 v16, v4

    move-object v15, v5

    iget-wide v4, v0, Lqa4;->b:D

    move-wide/from16 v46, v12

    move-wide/from16 v8, v46

    iget-object v12, v1, Luc6;->f:Ljava/lang/Double;

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x180

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Luc6;->c(Luc6;DDDDDLjava/lang/Double;ZLjava/lang/Double;ZI)Lrc6;

    move-result-object v2

    iget-object v3, v1, Luc6;->f:Ljava/lang/Double;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide v10, v3

    move-object v4, v2

    iget-wide v2, v0, Lqa4;->a:D

    move-object v12, v4

    iget-wide v4, v0, Lqa4;->b:D

    move-wide v13, v10

    iget-wide v10, v1, Luc6;->e:D

    move-object v15, v12

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x100

    move-object/from16 v28, v13

    const/4 v13, 0x1

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v16}, Luc6;->c(Luc6;DDDDDLjava/lang/Double;ZLjava/lang/Double;ZI)Lrc6;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    iget-wide v3, v2, Lrc6;->a:D

    iget-wide v5, v0, Lrc6;->a:D

    sub-double v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v5, v7

    const-wide/high16 v31, 0x4054000000000000L    # 80.0

    if-lez v5, :cond_f

    iget-wide v5, v1, Luc6;->e:D

    sub-double/2addr v3, v5

    cmpl-double v3, v3, v31

    if-lez v3, :cond_f

    const/4 v7, 0x1

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_10

    iget v3, v1, Luc6;->k:I

    const/4 v4, 0x1

    add-int/lit8 v8, v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x1

    const/4 v8, 0x0

    :goto_9
    iput v8, v1, Luc6;->k:I

    const/4 v3, 0x2

    if-eqz v7, :cond_11

    if-lt v8, v3, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    iget-wide v5, v0, Lrc6;->b:D

    iget-wide v7, v0, Lrc6;->a:D

    cmpg-double v2, v5, v24

    if-gtz v2, :cond_17

    if-eqz v29, :cond_17

    iget-boolean v5, v1, Luc6;->i:Z

    if-eqz v5, :cond_17

    iget-wide v5, v1, Luc6;->c:D

    sub-double v9, v5, v7

    const-wide v11, 0x4062c00000000000L    # 150.0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_17

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    add-double v14, v7, v12

    cmpl-double v16, v14, v5

    if-gtz v16, :cond_13

    move-wide v5, v14

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v12, v7, v12

    cmpg-double v6, v12, v20

    if-gez v6, :cond_14

    move-wide/from16 v12, v20

    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v11, v5, v6}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_15

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v9, v10}, Luc6;->e(DD)D

    move-result-wide v11

    cmpl-double v6, v11, v26

    if-lez v6, :cond_17

    goto :goto_a

    :cond_16
    move v15, v4

    goto :goto_b

    :cond_17
    const/4 v15, 0x0

    :goto_b
    sget-object v42, Ltc6;->a:Ltc6;

    if-gtz v2, :cond_1a

    if-nez v15, :cond_1a

    if-eqz v29, :cond_18

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, Luc6;->e(DD)D

    move-result-wide v2

    cmpg-double v2, v2, v26

    if-gtz v2, :cond_18

    iput-boolean v4, v1, Luc6;->i:Z

    :cond_18
    iget-wide v2, v0, Lrc6;->a:D

    iput-wide v2, v1, Luc6;->e:D

    const/4 v5, 0x0

    iput v5, v1, Luc6;->j:I

    iput v5, v1, Luc6;->l:I

    iget-wide v4, v0, Lrc6;->b:D

    if-eqz v29, :cond_19

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v8, v1, Luc6;->e:D

    invoke-virtual {v1, v8, v9, v6, v7}, Luc6;->e(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_c

    :cond_19
    move-object/from16 v41, v30

    :goto_c
    new-instance v36, Lsc6;

    const/16 v43, 0x0

    move-wide/from16 v37, v2

    move-wide/from16 v39, v4

    invoke-direct/range {v36 .. v43}, Lsc6;-><init>(DDLjava/lang/Double;Ltc6;Z)V

    return-object v36

    :cond_1a
    const/4 v5, 0x0

    move-object/from16 v2, p1

    iget-wide v9, v2, Lqa4;->a:D

    iget-wide v11, v2, Lqa4;->b:D

    move v13, v3

    move v14, v4

    move/from16 v35, v5

    move-wide v2, v9

    move-wide v4, v11

    iget-wide v10, v1, Luc6;->e:D

    move/from16 v34, v14

    const/4 v14, 0x0

    const/16 v16, 0x80

    move-wide v8, v7

    const-wide/16 v6, 0x0

    move-wide/from16 v26, v8

    iget-wide v8, v1, Luc6;->c:D

    move/from16 v33, v13

    const/4 v13, 0x0

    move-wide/from16 v44, v26

    move-object/from16 v12, v29

    move-object/from16 v26, v0

    move/from16 v0, v35

    invoke-static/range {v1 .. v16}, Luc6;->c(Luc6;DDDDDLjava/lang/Double;ZLjava/lang/Double;ZI)Lrc6;

    move-result-object v2

    iget-wide v3, v2, Lrc6;->b:D

    cmpg-double v3, v3, v24

    const/4 v6, 0x3

    if-gtz v3, :cond_1d

    iget v3, v1, Luc6;->l:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Luc6;->l:I

    iget-wide v4, v2, Lrc6;->a:D

    iget-wide v7, v1, Luc6;->e:D

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v7, 0x4097700000000000L    # 1500.0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_1b

    move v4, v6

    goto :goto_d

    :cond_1b
    move/from16 v4, v33

    :goto_d
    if-lt v3, v4, :cond_1e

    iget-wide v3, v2, Lrc6;->a:D

    iput-wide v3, v1, Luc6;->e:D

    iput v0, v1, Luc6;->j:I

    iput v0, v1, Luc6;->l:I

    iget-wide v5, v2, Lrc6;->b:D

    if-eqz v29, :cond_1c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v9, v1, Luc6;->e:D

    invoke-virtual {v1, v9, v10, v7, v8}, Luc6;->e(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_e

    :cond_1c
    move-object/from16 v41, v30

    :goto_e
    new-instance v36, Lsc6;

    const/16 v43, 0x0

    move-wide/from16 v37, v3

    move-wide/from16 v39, v5

    invoke-direct/range {v36 .. v43}, Lsc6;-><init>(DDLjava/lang/Double;Ltc6;Z)V

    return-object v36

    :cond_1d
    iput v0, v1, Luc6;->l:I

    :cond_1e
    if-eqz v29, :cond_1f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-wide/from16 v8, v44

    invoke-virtual {v1, v8, v9, v2, v3}, Luc6;->e(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_f

    :cond_1f
    move-wide/from16 v8, v44

    move-object/from16 v40, v30

    :goto_f
    if-eqz p2, :cond_25

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_25

    :cond_20
    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_25

    :cond_21
    iget v2, v1, Luc6;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Luc6;->j:I

    new-instance v35, Lsc6;

    iget-wide v3, v1, Luc6;->e:D

    move-object/from16 v5, v26

    iget-wide v10, v5, Lrc6;->b:D

    if-nez v15, :cond_23

    cmpl-double v5, v10, v31

    if-gtz v5, :cond_23

    if-eqz v19, :cond_23

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    :cond_22
    cmpg-double v5, v20, v22

    if-ltz v5, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v1, v8, v9, v12, v13}, Luc6;->e(DD)D

    move-result-wide v7

    const-wide v12, 0x4041800000000000L    # 35.0

    cmpg-double v1, v7, v12

    if-gez v1, :cond_23

    const/4 v6, 0x6

    :cond_23
    if-lt v2, v6, :cond_24

    move/from16 v42, v34

    goto :goto_10

    :cond_24
    move/from16 v42, v0

    :goto_10
    sget-object v41, Ltc6;->c:Ltc6;

    move-wide/from16 v36, v3

    move-wide/from16 v38, v10

    invoke-direct/range {v35 .. v42}, Lsc6;-><init>(DDLjava/lang/Double;Ltc6;Z)V

    return-object v35

    :cond_25
    move-object/from16 v5, v26

    new-instance v35, Lsc6;

    iget-wide v0, v1, Luc6;->e:D

    iget-wide v2, v5, Lrc6;->b:D

    sget-object v41, Ltc6;->b:Ltc6;

    const/16 v42, 0x0

    move-wide/from16 v36, v0

    move-wide/from16 v38, v2

    invoke-direct/range {v35 .. v42}, Lsc6;-><init>(DDLjava/lang/Double;Ltc6;Z)V

    return-object v35
.end method

.method public final d(D)[D
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Luc6;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    invoke-static {v3}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0

    :cond_0
    iget-object v0, v0, Luc6;->b:[D

    array-length v4, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v1, v2}, Ljava/util/Arrays;->binarySearch([DIID)I

    move-result v4

    if-gez v4, :cond_1

    neg-int v4, v4

    sub-int/2addr v4, v5

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v4, v6, v7}, Ltc9;->d(III)I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    aget-wide v8, v0, v7

    aget-wide v10, v0, v4

    sub-double/2addr v8, v10

    const-wide/16 v12, 0x0

    cmpg-double v0, v8, v12

    if-gtz v0, :cond_2

    :goto_0
    move-wide/from16 v18, v12

    goto :goto_1

    :cond_2
    sub-double v0, v1, v10

    div-double v10, v0, v8

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Ltc9;->b(DDD)D

    move-result-wide v12

    goto :goto_0

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v16, v0, v6

    aget-wide v14, v1, v6

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v21}, Ldn1;->c(DDDD)D

    move-result-wide v2

    const/4 v4, 0x1

    aget-wide v16, v0, v4

    aget-wide v14, v1, v4

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v21}, Ldn1;->c(DDDD)D

    move-result-wide v0

    new-array v5, v5, [D

    aput-wide v2, v5, v6

    aput-wide v0, v5, v4

    return-object v5
.end method

.method public final e(DD)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Luc6;->a(D)D

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Lae9;->a(DD)D

    move-result-wide p0

    return-wide p0
.end method
