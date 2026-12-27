.class public final synthetic Lz94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;


# virtual methods
.method public final onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls24;->a:Ls24;

    sget-object p0, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ls24;->C:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v1, v2

    sget-object v2, Ls24;->r:Lc14;

    const-string v4, "luxmap-pins-layer"

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    iget-object v6, v2, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    iget-boolean v7, v2, Lc14;->s:Z

    if-nez v7, :cond_9

    iget-boolean v2, v2, Lc14;->p:Z

    if-eqz v2, :cond_9

    new-instance v2, Landroid/graphics/RectF;

    iget v7, p1, Landroid/graphics/PointF;->x:F

    sub-float v8, v7, v1

    iget v9, p1, Landroid/graphics/PointF;->y:F

    sub-float v10, v9, v1

    add-float/2addr v7, v1

    add-float/2addr v9, v1

    invoke-direct {v2, v8, v10, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :try_start_0
    const-string v7, "luxmap-car3d-layer"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v7, Lp76;

    invoke-direct {v7, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_1
    nop

    instance-of v7, v2, Lp76;

    if-eqz v7, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/geojson/Feature;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    instance-of v7, v2, Lorg/maplibre/geojson/Point;

    if-eqz v7, :cond_5

    check-cast v2, Lorg/maplibre/geojson/Point;

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v6

    new-instance v7, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v2}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v8

    invoke-virtual {v2}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v6, v7}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    float-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v2, v6

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_9

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    nop

    instance-of v2, v1, Lp76;

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    sget-object p0, Ls24;->H:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    move v0, v5

    goto/16 :goto_e

    :cond_9
    sget-object v1, Ls24;->H:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v1, Ld34;->a:Lh47;

    invoke-static {}, Ld34;->d()Z

    move-result v1

    const-string v2, "i"

    if-nez v1, :cond_13

    sget-object v1, Ls24;->m:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_13

    new-instance v1, Landroid/graphics/RectF;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x41c00000    # 24.0f

    sub-float v8, v6, v7

    iget v9, p1, Landroid/graphics/PointF;->y:F

    sub-float v10, v9, v7

    add-float/2addr v6, v7

    add-float/2addr v9, v7

    invoke-direct {v1, v8, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :try_start_2
    const-string v6, "luxmap-eta-layer"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1, v6}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v6

    new-instance v7, Lp76;

    invoke-direct {v7, v6}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_6
    nop

    instance-of v7, v6, Lp76;

    if-eqz v7, :cond_b

    move-object v6, v3

    :cond_b
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/maplibre/geojson/Feature;

    if-nez v6, :cond_f

    :cond_c
    :try_start_3
    const-string v6, "luxmap-alt-line"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1, v6}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v1

    new-instance v6, Lp76;

    invoke-direct {v6, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v6

    :goto_7
    nop

    instance-of v6, v1, Lp76;

    if-eqz v6, :cond_d

    move-object v1, v3

    :cond_d
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/maplibre/geojson/Feature;

    goto :goto_8

    :cond_e
    move-object v6, v3

    :cond_f
    :goto_8
    if-eqz v6, :cond_11

    :try_start_4
    invoke-virtual {v6, v2}, Lorg/maplibre/geojson/Feature;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v1

    new-instance v6, Lp76;

    invoke-direct {v6, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v6

    :goto_9
    nop

    instance-of v6, v1, Lp76;

    if-eqz v6, :cond_10

    move-object v1, v3

    :cond_10
    check-cast v1, Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    move-object v1, v3

    :goto_a
    sget-object v6, Ls24;->m:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_12
    const/4 v1, -0x1

    :goto_b
    invoke-static {v6, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly84;

    if-eqz v1, :cond_13

    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ld34;->d()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Ls24;->l:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    :try_start_5
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_c
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_14

    move-object p0, v3

    :cond_14
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_16

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/geojson/Feature;

    if-eqz p0, :cond_16

    :try_start_6
    invoke-virtual {p0, v2}, Lorg/maplibre/geojson/Feature;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_d
    nop

    instance-of p1, p0, Lp76;

    if-nez p1, :cond_15

    move-object v3, p0

    :cond_15
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ls24;->j:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx84;

    if-eqz p0, :cond_16

    invoke-static {p0}, Ls24;->C(Lx84;)V

    goto/16 :goto_5

    :cond_16
    :goto_e
    return v0
.end method
