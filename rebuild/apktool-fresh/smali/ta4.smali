.class public final Lta4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lta4;

.field public static final b:Lmg5;

.field public static final c:Lxi1;

.field public static d:Ly67;

.field public static e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lta4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta4;->a:Lta4;

    sget-object v0, Lr82;->a:Lr82;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lta4;->b:Lmg5;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lp84;->a:Ljw2;

    iget-object v1, v1, Ljw2;->e:Ljw2;

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    sput-object v0, Lta4;->c:Lxi1;

    sget-object v0, Lq82;->a:Lq82;

    sput-object v0, Lta4;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;)[D
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    add-int/lit8 v4, v3, -0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v7, v6, v2

    aget-wide v9, v5, v2

    sub-double/2addr v7, v9

    const-wide v9, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v7, v9

    const/4 v9, 0x0

    aget-wide v10, v5, v9

    aget-wide v12, v6, v9

    add-double/2addr v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v7

    aget-wide v7, v6, v9

    aget-wide v12, v5, v9

    sub-double/2addr v7, v12

    const-wide v5, 0x40fafcc000000000L    # 110540.0

    mul-double/2addr v7, v5

    aget-wide v4, v0, v4

    mul-double/2addr v10, v10

    mul-double/2addr v7, v7

    add-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    add-double/2addr v6, v4

    aput-wide v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 63

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static/range {p0 .. p0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Ly94;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v4, 0x40fb2d8000000000L    # 111320.0

    mul-double v10, v2, v4

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly94;

    iget-object v6, v5, Ly94;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v4, :cond_0

    iget-wide v4, v5, Ly94;->c:D

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Llc4;->m(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    move v5, v6

    :cond_2
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_23

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v6, 0x1

    move-object v6, v13

    check-cast v6, Ly94;

    iget-wide v7, v6, Ly94;->b:D

    iget-object v15, v6, Ly94;->a:Ljava/util/List;

    const-wide v16, 0x40d3880000000000L    # 20000.0

    move-object/from16 p0, v2

    div-double v1, v7, v16

    move-object/from16 v21, v13

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v6, Lqa4;

    move-wide/from16 v61, v7

    move-wide v8, v1

    move-wide/from16 v1, v61

    move-object v7, v15

    invoke-direct/range {v6 .. v11}, Lqa4;-><init>(Ljava/util/List;DD)V

    move-wide v12, v8

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v18, -0x1

    if-eqz v7, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lju2;

    new-instance v9, Lqa4;

    move-object v3, v7

    iget-object v7, v3, Lju2;->a:Ljava/util/List;

    iget-object v4, v6, Lqa4;->d:Ljava/io/Serializable;

    check-cast v4, [D

    move-wide/from16 v19, v1

    iget-object v1, v6, Lqa4;->c:Ljava/io/Serializable;

    check-cast v1, [D

    move-object v2, v8

    move-object/from16 v22, v9

    iget-wide v8, v6, Lqa4;->a:D

    move-object/from16 v61, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v61

    invoke-direct/range {v6 .. v11}, Lqa4;-><init>(Ljava/util/List;DD)V

    iget-object v7, v6, Lqa4;->d:Ljava/io/Serializable;

    check-cast v7, [D

    move/from16 v23, v5

    iget-object v5, v6, Lqa4;->c:Ljava/io/Serializable;

    check-cast v5, [D

    move-wide/from16 v24, v8

    move-object v9, v7

    iget-wide v7, v4, Lju2;->b:D

    move-wide/from16 v26, v7

    iget-wide v7, v6, Lqa4;->b:D

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    cmpg-double v30, v7, v28

    if-gez v30, :cond_3

    move-wide/from16 v7, v28

    :cond_3
    div-double v7, v26, v7

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v26, v24, v26

    const-wide/high16 v28, 0x403e000000000000L    # 30.0

    add-double v26, v26, v28

    move-wide/from16 v28, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v8, v5

    move-object/from16 v30, v5

    const/4 v5, 0x0

    :goto_3
    const-wide/32 v31, 0x5f5e107

    if-ge v5, v8, :cond_5

    aget-wide v33, v30, v5

    div-double v33, v33, v26

    move/from16 v36, v8

    move-object/from16 v35, v9

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-long v8, v8

    aget-wide v33, v35, v5

    div-double v33, v33, v26

    move-wide/from16 v37, v8

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-long v8, v8

    mul-long v31, v31, v37

    add-long v31, v31, v8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v33, v5

    const/4 v5, 0x2

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move/from16 v33, v5

    :goto_4
    check-cast v9, Ljava/util/Collection;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v33, 0x1

    move-object/from16 v9, v35

    move/from16 v8, v36

    goto :goto_3

    :cond_5
    move-object/from16 v35, v9

    array-length v5, v1

    new-array v8, v5, [I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_13

    aget-wide v33, v1, v9

    div-double v33, v33, v26

    move-wide/from16 v36, v10

    move v11, v9

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v9, v9

    aget-wide v33, v22, v11

    div-double v33, v33, v26

    move-wide/from16 v38, v9

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v9, v9

    mul-double v33, v26, v26

    const-wide/16 v40, 0x1

    sub-long v42, v38, v40

    add-long v38, v38, v40

    cmp-long v44, v42, v38

    if-gtz v44, :cond_d

    move/from16 v44, v18

    :goto_6
    sub-long v45, v9, v40

    add-long v47, v9, v40

    cmp-long v49, v45, v47

    if-gtz v49, :cond_a

    :goto_7
    mul-long v49, v42, v31

    add-long v49, v49, v45

    move-object/from16 v51, v1

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v49, v5

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v50, v7

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v52

    add-int/lit8 v7, v7, 0x1

    check-cast v52, Ljava/lang/Number;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v52

    aget-wide v53, v30, v52

    aget-wide v55, v51, v11

    sub-double v53, v53, v55

    aget-wide v55, v35, v52

    aget-wide v57, v22, v11

    sub-double v55, v55, v57

    mul-double v53, v53, v53

    mul-double v55, v55, v55

    add-double v55, v55, v53

    move-object/from16 v53, v1

    iget-object v1, v6, Lqa4;->e:Ljava/io/Serializable;

    check-cast v1, [D

    aget-wide v57, v1, v52

    iget-object v1, v2, Lqa4;->e:Ljava/io/Serializable;

    check-cast v1, [D

    aget-wide v59, v1, v11

    sub-double v57, v57, v59

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->abs(D)D

    move-result-wide v57

    const-wide v59, 0x4076800000000000L    # 360.0

    move-object/from16 v54, v2

    rem-double v1, v57, v59

    cmpg-double v57, v55, v33

    move/from16 v58, v5

    if-gez v57, :cond_6

    move-object/from16 v57, v6

    sub-double v5, v59, v1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    cmpg-double v1, v1, v5

    if-gez v1, :cond_7

    move/from16 v44, v52

    move-wide/from16 v33, v55

    goto :goto_9

    :cond_6
    move-object/from16 v57, v6

    :cond_7
    :goto_9
    move-object/from16 v1, v53

    move-object/from16 v2, v54

    move-object/from16 v6, v57

    move/from16 v5, v58

    goto :goto_8

    :cond_8
    :goto_a
    move-object/from16 v54, v2

    move-object/from16 v57, v6

    goto :goto_b

    :cond_9
    move-object/from16 v50, v7

    goto :goto_a

    :goto_b
    cmp-long v1, v45, v47

    if-eqz v1, :cond_b

    add-long v45, v45, v40

    move/from16 v5, v49

    move-object/from16 v7, v50

    move-object/from16 v1, v51

    move-object/from16 v2, v54

    move-object/from16 v6, v57

    goto/16 :goto_7

    :cond_a
    move-object/from16 v51, v1

    move-object/from16 v54, v2

    move/from16 v49, v5

    move-object/from16 v57, v6

    move-object/from16 v50, v7

    :cond_b
    cmp-long v1, v42, v38

    if-eqz v1, :cond_c

    add-long v42, v42, v40

    move/from16 v5, v49

    move-object/from16 v7, v50

    move-object/from16 v1, v51

    move-object/from16 v2, v54

    move-object/from16 v6, v57

    goto/16 :goto_6

    :cond_c
    move/from16 v1, v44

    goto :goto_c

    :cond_d
    move-object/from16 v51, v1

    move-object/from16 v54, v2

    move/from16 v49, v5

    move-object/from16 v57, v6

    move-object/from16 v50, v7

    move/from16 v1, v18

    :goto_c
    if-gez v1, :cond_e

    move/from16 v1, v18

    goto :goto_e

    :cond_e
    int-to-double v1, v1

    mul-double v1, v1, v24

    mul-double v1, v1, v28

    iget-object v5, v4, Lju2;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v6, :cond_10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Liu2;

    move-wide/from16 v33, v1

    iget-wide v1, v10, Liu2;->b:D

    cmpl-double v38, v33, v1

    if-ltz v38, :cond_f

    move-wide/from16 v38, v1

    iget-wide v1, v10, Liu2;->c:D

    add-double v1, v38, v1

    cmpg-double v1, v33, v1

    if-ltz v1, :cond_11

    :cond_f
    move-wide/from16 v1, v33

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :cond_11
    check-cast v9, Liu2;

    if-eqz v9, :cond_12

    iget v1, v9, Liu2;->a:I

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    aput v1, v8, v11

    add-int/lit8 v9, v11, 0x1

    move-wide/from16 v10, v36

    move/from16 v5, v49

    move-object/from16 v7, v50

    move-object/from16 v1, v51

    move-object/from16 v2, v54

    move-object/from16 v6, v57

    goto/16 :goto_5

    :cond_13
    move-object/from16 v54, v2

    new-instance v1, Luf5;

    invoke-direct {v1, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    move-wide/from16 v1, v19

    move/from16 v5, v23

    move-object/from16 v6, v54

    goto/16 :goto_2

    :cond_14
    move-wide/from16 v19, v1

    move/from16 v23, v5

    move-object v3, v8

    move-wide/from16 v36, v10

    new-instance v1, Lku3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lku3;-><init>(B)V

    invoke-static {v3, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lju2;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, [I

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_f
    if-ge v5, v4, :cond_16

    aget v7, v2, v5

    if-ltz v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_16
    int-to-double v4, v6

    array-length v6, v2

    int-to-double v6, v6

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_17

    iget-wide v4, v3, Lju2;->b:D

    sub-double v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double v7, v19, v6

    cmpg-double v4, v4, v7

    if-lez v4, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    array-length v2, v2

    new-array v4, v2, [I

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v2, :cond_1c

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Luf5;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-ltz v8, :cond_19

    goto :goto_11

    :cond_1a
    const/4 v7, 0x0

    :goto_11
    check-cast v7, Luf5;

    if-eqz v7, :cond_1b

    iget-object v6, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v6, [I

    if-eqz v6, :cond_1b

    aget v6, v6, v5

    goto :goto_12

    :cond_1b
    move/from16 v6, v18

    :goto_12
    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1c
    new-instance v1, Lsa4;

    invoke-static {v15}, Lta4;->a(Ljava/util/List;)[D

    move-result-object v16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v2, :cond_20

    aget v7, v4, v6

    const/4 v8, 0x1

    if-ge v7, v8, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1d
    add-int/lit8 v8, v6, 0x1

    move v9, v6

    :goto_14
    if-ge v8, v2, :cond_1f

    aget v10, v4, v8

    if-eq v10, v7, :cond_1e

    if-gez v10, :cond_1f

    sub-int v10, v8, v9

    const/4 v11, 0x2

    if-gt v10, v11, :cond_1f

    goto :goto_15

    :cond_1e
    move v9, v8

    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1f
    new-instance v8, Lvc6;

    int-to-double v10, v6

    mul-double v17, v10, v12

    add-int/lit8 v6, v9, 0x1

    int-to-double v9, v6

    mul-double v19, v9, v12

    invoke-static/range {v15 .. v20}, Lta4;->d(Ljava/util/List;[DDD)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Lvc6;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_21
    :goto_16
    if-ge v6, v4, :cond_22

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lvc6;

    iget-object v8, v8, Lvc6;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x2

    if-lt v8, v11, :cond_21

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    invoke-direct {v1, v2, v3}, Lsa4;-><init>(Ljava/util/ArrayList;Lju2;)V

    move-object/from16 v2, v21

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    move v6, v14

    move/from16 v5, v23

    move-wide/from16 v10, v36

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly94;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa4;

    iget-object v3, v3, Lsa4;->b:Lju2;

    if-eqz v3, :cond_25

    iget-wide v5, v3, Lju2;->d:D

    iget-wide v3, v4, Ly94;->c:D

    div-double v7, v5, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static/range {v7 .. v12}, Ltc9;->b(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_18

    :cond_25
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_24

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lju2;

    iget-wide v6, v5, Lju2;->d:D

    iget-wide v8, v5, Lju2;->b:D

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    invoke-static {v3}, Lk91;->L(Ljava/util/ArrayList;)D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly94;

    iget-wide v7, v6, Ly94;->b:D

    mul-double/2addr v7, v3

    iget-wide v9, v6, Ly94;->c:D

    div-double v11, v7, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    invoke-static/range {v11 .. v16}, Ltc9;->b(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    move-object v1, v5

    :cond_29
    invoke-static {v1}, Lk91;->L(Ljava/util/ArrayList;)D

    move-result-wide v3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lju2;

    iget-wide v6, v5, Lju2;->d:D

    iget-wide v8, v5, Lju2;->c:D

    sub-double v8, v6, v8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    invoke-static {v1}, Lk91;->L(Ljava/util/ArrayList;)D

    move-result-wide v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Llc4;->m(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly94;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsa4;

    iget-object v9, v6, Lsa4;->b:Lju2;

    if-eqz v9, :cond_2b

    iget-wide v9, v9, Lju2;->d:D

    iget-wide v11, v8, Ly94;->c:D

    div-double v13, v9, v11

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    invoke-static/range {v13 .. v18}, Ltc9;->b(DDD)D

    move-result-wide v9

    move-wide v14, v9

    goto :goto_1d

    :cond_2b
    move-wide v14, v3

    :goto_1d
    iget-wide v8, v8, Ly94;->c:D

    mul-double v12, v14, v8

    iget-object v8, v6, Lsa4;->b:Lju2;

    if-eqz v8, :cond_2c

    iget-wide v9, v8, Lju2;->d:D

    move-wide/from16 p0, v1

    move-object v2, v0

    iget-wide v0, v8, Lju2;->c:D

    sub-double/2addr v9, v0

    :goto_1e
    move-wide/from16 v16, v9

    goto :goto_1f

    :cond_2c
    move-wide/from16 p0, v1

    move-object v2, v0

    mul-double v9, p0, v12

    goto :goto_1e

    :goto_1f
    iget-object v0, v6, Lsa4;->a:Ljava/util/ArrayList;

    new-instance v11, Lwc6;

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lwc6;-><init>(DDDLjava/util/ArrayList;)V

    invoke-interface {v5, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    move-wide/from16 v1, p0

    goto :goto_1c

    :cond_2d
    return-object v5

    :cond_2e
    sget-object v0, Lr82;->a:Lr82;

    return-object v0
.end method

.method public static c(Ly94;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lta4;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwc6;->a:D

    return-wide v0

    :cond_0
    iget-wide v0, p0, Ly94;->c:D

    return-wide v0
.end method

.method public static d(Ljava/util/List;[DDD)Ljava/util/List;
    .locals 7

    invoke-static {p1}, Ljs;->F([D)D

    move-result-wide v0

    cmpl-double v2, p4, v0

    if-lez v2, :cond_0

    move-wide p4, v0

    :cond_0
    cmpg-double v0, p4, p2

    if-gtz v0, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_1
    invoke-static {p1, p0, p2, p3}, Lta4;->e([DLjava/util/List;D)[D

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    move-object v3, v1

    check-cast v3, Lpc3;

    iget-boolean v4, v3, Lpc3;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget-wide v4, p1, v4

    cmpl-double v6, v4, p2

    if-lez v6, :cond_2

    cmpg-double v4, v4, p4

    if-gez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v2, p3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p0, p4, p5}, Lta4;->e([DLjava/util/List;D)[D

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final e([DLjava/util/List;D)[D
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v2, v3}, Ljava/util/Arrays;->binarySearch([DIID)I

    move-result v4

    const/4 v6, 0x1

    if-gez v4, :cond_0

    neg-int v4, v4

    sub-int/2addr v4, v6

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-static {v4, v6, v7}, Ltc9;->d(III)I

    move-result v4

    aget-wide v7, v0, v4

    add-int/lit8 v9, v4, -0x1

    aget-wide v10, v0, v9

    sub-double/2addr v7, v10

    const-wide/16 v12, 0x0

    cmpl-double v0, v7, v12

    if-lez v0, :cond_1

    sub-double/2addr v2, v10

    div-double v10, v2, v7

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Ltc9;->b(DDD)D

    move-result-wide v12

    :cond_1
    move-wide/from16 v18, v12

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v20, v0, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v14, v0, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v16, v0, v5

    invoke-static/range {v14 .. v21}, Ldn1;->c(DDDD)D

    move-result-wide v2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v20, v0, v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v14, v0, v6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v16, v0, v6

    invoke-static/range {v14 .. v21}, Ldn1;->c(DDDD)D

    move-result-wide v0

    const/4 v4, 0x2

    new-array v4, v4, [D

    aput-wide v2, v4, v5

    aput-wide v0, v4, v6

    return-object v4
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    sget-object v0, Lta4;->d:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object p0, Lta4;->e:Ljava/util/List;

    sget-object v0, Lta4;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly94;

    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly94;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [D

    if-eqz v5, :cond_3

    invoke-static {p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    iget-object v0, v0, Ly94;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [D

    new-instance v2, Lr6;

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    sget-object p1, Lta4;->c:Lxi1;

    invoke-static {p1, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    sput-object p0, Lta4;->d:Ly67;

    :cond_3
    return-void
.end method
