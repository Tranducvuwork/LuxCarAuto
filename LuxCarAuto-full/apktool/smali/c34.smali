.class public final Lc34;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:D

.field public b:D

.field public c:B


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 0

    new-instance p0, Lc34;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lc34;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lc34;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lc34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-byte v0, v1, Lc34;->c:B

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v9, v1, Lc34;->b:D

    iget-wide v11, v1, Lc34;->a:D

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide/from16 v17, v4

    move v4, v6

    move/from16 v21, v8

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v9, v1, Lc34;->b:D

    iget-wide v11, v1, Lc34;->a:D

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-wide v4, v1, Lc34;->a:D

    iput-wide v4, v1, Lc34;->b:D

    iput-byte v8, v1, Lc34;->c:B

    const-wide/16 v9, 0x5dc

    invoke-static {v9, v10, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_11

    move-wide v9, v4

    move-wide v11, v9

    :goto_0
    sget-object v0, Ld34;->c:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ld34;->i:Lx84;

    if-eqz v0, :cond_13

    sget-object v0, Ld34;->j:Ly84;

    if-eqz v0, :cond_13

    sget-object v13, Ld34;->k:[D

    invoke-static {v13}, Liv;->E([D)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double v15, v13, v11

    move-wide/from16 v17, v4

    iget-object v4, v0, Ly84;->d:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 p1, 0x0

    const/4 v5, 0x0

    :goto_1
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-ge v5, v4, :cond_5

    move/from16 v21, v8

    iget-object v8, v0, Ly84;->d:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry4;

    move/from16 v22, v6

    iget-object v6, v8, Lry4;->a:Ljava/lang/String;

    const-string v7, "depart"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v8, Lry4;->a:Ljava/lang/String;

    const-string v7, "new name"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v8, Lry4;->b:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v7, "straight"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, Ld34;->l:[D

    aget-wide v7, v6, v5

    add-double v23, v11, v19

    cmpl-double v6, v7, v23

    if-lez v6, :cond_4

    sub-double v15, v7, v11

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v21

    move/from16 v6, v22

    goto :goto_1

    :cond_5
    move/from16 v22, v6

    move/from16 v21, v8

    :goto_2
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpg-double v0, v15, v4

    if-gez v0, :cond_6

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    goto :goto_3

    :cond_6
    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v0, v15, v4

    if-gez v0, :cond_7

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    goto :goto_3

    :cond_7
    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    :goto_3
    sub-double v23, v4, v9

    const-wide/high16 v25, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-static/range {v23 .. v28}, Leb9;->b(DDD)D

    move-result-wide v4

    add-double/2addr v9, v4

    add-double/2addr v11, v9

    cmpl-double v0, v11, v13

    if-lez v0, :cond_8

    move-wide v11, v13

    :cond_8
    sget-object v0, Ld34;->j:Ly84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly84;->a:Ljava/util/List;

    move/from16 v4, p1

    :goto_4
    sget-object v5, Ld34;->k:[D

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v4, v6, :cond_9

    add-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    cmpg-double v5, v7, v11

    if-gez v5, :cond_9

    move v4, v6

    goto :goto_4

    :cond_9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-gt v6, v7, :cond_a

    move v7, v6

    :cond_a
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    sget-object v7, Ld34;->k:[D

    if-ltz v6, :cond_b

    array-length v8, v7

    if-ge v6, v8, :cond_b

    aget-wide v15, v7, v6

    goto :goto_5

    :cond_b
    aget-wide v15, v7, v4

    :goto_5
    aget-wide v6, v7, v4

    sub-double/2addr v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    cmpl-double v7, v15, v17

    if-gtz v7, :cond_c

    const/4 v6, 0x0

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_d
    sget-object v6, Ld34;->k:[D

    aget-wide v7, v6, v4

    sub-double v6, v11, v7

    div-double v23, v6, v19

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v28}, Leb9;->b(DDD)D

    move-result-wide v33

    new-instance v4, Landroid/location/Location;

    const-string v6, "luxsim"

    invoke-direct {v4, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v31, v5, p1

    aget-wide v29, v0, p1

    move-wide/from16 v35, v31

    invoke-static/range {v29 .. v36}, Lvo1;->c(DDDD)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v31, v5, v21

    aget-wide v29, v0, v21

    move-wide/from16 v35, v31

    invoke-static/range {v29 .. v36}, Lvo1;->c(DDDD)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    aget-wide v6, v0, v21

    aget-wide v15, v5, v21

    sub-double/2addr v6, v15

    const-wide v15, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v6, v15

    aget-wide v15, v5, p1

    aget-wide v19, v0, p1

    add-double v15, v15, v19

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v6, v15

    aget-wide v15, v0, p1

    aget-wide v19, v5, p1

    sub-double v15, v15, v19

    const-wide v19, 0x40fafcc000000000L    # 110540.0

    move-wide/from16 v23, v13

    mul-double v13, v15, v19

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    const-wide v7, 0x4076800000000000L    # 360.0

    add-double/2addr v5, v7

    rem-double/2addr v5, v7

    double-to-float v0, v5

    invoke-virtual {v4, v0}, Landroid/location/Location;->setBearing(F)V

    double-to-float v0, v9

    invoke-virtual {v4, v0}, Landroid/location/Location;->setSpeed(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, Landroid/location/Location;->setAccuracy(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    sget-object v0, Ls24;->a:Ls24;

    sget-object v0, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_10

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->getLocationEngine()Lorg/maplibre/android/location/engine/LocationEngine;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lorg/maplibre/android/location/LocationComponent;->setLocationEngine(Lorg/maplibre/android/location/engine/LocationEngine;)V

    :cond_e
    sget-object v6, Ls24;->r:Lc14;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v4}, Lc14;->e(Landroid/location/Location;)V

    :cond_f
    invoke-virtual {v0, v4}, Lorg/maplibre/android/location/LocationComponent;->forceLocationUpdate(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v2

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v6}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v6, Lez1;->a:Ljava/io/File;

    const-string v6, "simFix: "

    const/16 v7, 0x57

    const-string v8, "LuxMap"

    invoke-static {v6, v0, v7, v8}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_10
    sget-object v0, Ld34;->a:Lh47;

    invoke-static {v4}, Ld34;->e(Landroid/location/Location;)V

    cmpl-double v0, v11, v23

    if-gez v0, :cond_13

    iput-wide v11, v1, Lc34;->a:D

    iput-wide v9, v1, Lc34;->b:D

    move/from16 v4, v22

    iput-byte v4, v1, Lc34;->c:B

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :cond_11
    return-object v3

    :cond_12
    :goto_7
    move v6, v4

    move-wide/from16 v4, v17

    move/from16 v8, v21

    goto/16 :goto_0

    :cond_13
    return-object v2
.end method
