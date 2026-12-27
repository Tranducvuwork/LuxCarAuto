.class public final Lfj;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILyi1;B)V
    .locals 0

    iput-byte p3, p0, Lfj;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p0, p0, Lfj;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0xd

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lfj;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfj;-><init>(ILyi1;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfj;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgi2;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfj;

    invoke-virtual {p0, v1}, Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfj;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lpt6;->a:Lpt6;

    invoke-static {}, Lpt6;->l()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lpt6;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lpt6;->a:Lpt6;

    invoke-static {}, Lpt6;->l()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "format"

    const-string v4, "luxcar-autopro-settings"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "app_ver"

    const-string v3, "1.0.357"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lpt6;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lpt6;->a:Lpt6;

    sget-object v0, Lpt6;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpt6;->i(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    const-string v5, "LuxMap"

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lw44;->a:Lw44;

    sget-object v6, Lmu7;->a:Lmu7;

    sget-object v0, Lq82;->a:Lq82;

    sget-object v7, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lorg/maplibre/android/maps/Style;->isFullyLoaded()Z

    move-result v8

    if-nez v8, :cond_1

    move-object v7, v4

    :cond_1
    if-eqz v7, :cond_19

    :try_start_0
    const-string v8, "luxmap-pins"

    invoke-virtual {v7, v8}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v8

    check-cast v8, Lorg/maplibre/android/style/sources/GeoJsonSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v9, "i"

    const/16 v10, 0xa

    if-eqz v8, :cond_4

    :try_start_1
    sget-object v11, Lw44;->k:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_2

    check-cast v14, Lx94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p0, v4

    move-object/from16 v16, v5

    :try_start_2
    iget-wide v4, v14, Lx94;->d:D

    iget-wide v1, v14, Lx94;->c:D

    invoke-static {v4, v5, v1, v2}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move v13, v15

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    invoke-static {}, Ll91;->A()V

    throw p0

    :cond_3
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    const/16 v17, 0x0

    invoke-static {v12}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v5

    :goto_1
    move-object/from16 v4, v16

    goto/16 :goto_11

    :cond_4
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    const/16 v17, 0x0

    :goto_2
    const-string v1, "luxmap-sel"

    invoke-virtual {v7, v1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v1, :cond_6

    sget-object v2, Lw44;->l:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx94;

    if-eqz v2, :cond_5

    iget-wide v4, v2, Lx94;->d:D

    iget-wide v11, v2, Lx94;->c:D

    invoke-static {v4, v5, v11, v12}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object/from16 v2, p0

    :goto_3
    invoke-static {v2}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_6
    const-string v1, "luxmap-route"

    invoke-virtual {v7, v1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v1, :cond_9

    sget-object v2, Lw44;->m:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly94;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ly94;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v11, v5, v3

    aget-wide v13, v5, v17

    invoke-static {v11, v12, v13, v14}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object/from16 v2, p0

    :goto_5
    invoke-static {v2}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_9
    sget-object v1, Lw44;->m:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    if-eqz v1, :cond_a

    sget-object v2, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lw44;->n:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object v2, v0

    :goto_6
    const-string v4, "luxmap-alt"

    invoke-virtual {v7, v4}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v4, :cond_10

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v11, v17

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v12, Ly94;

    if-ne v12, v1, :cond_b

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p0

    goto :goto_9

    :cond_b
    iget-object v12, v12, Ly94;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    move/from16 v18, v11

    aget-wide v10, v15, v3

    move/from16 v19, v3

    move-object/from16 v20, v4

    aget-wide v3, v15, v17

    invoke-static {v10, v11, v3, v4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    move/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_8

    :cond_c
    move/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v18, v11

    invoke-static {v14}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_9
    if-eqz v3, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v11, v13

    move/from16 v3, v19

    move-object/from16 v4, v20

    const/16 v10, 0xa

    goto :goto_7

    :cond_e
    invoke-static {}, Ll91;->A()V

    throw p0

    :cond_f
    move/from16 v19, v3

    invoke-static {v8}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_a

    :cond_10
    move/from16 v19, v3

    :goto_a
    const-string v3, "luxmap-traffic"

    invoke-virtual {v7, v3}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v3, :cond_17

    sget-object v4, Lta4;->b:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc6;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lwc6;->d:Ljava/util/ArrayList;

    goto :goto_b

    :cond_11
    move-object/from16 v4, p0

    :goto_b
    if-eqz v4, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvc6;

    iget-object v8, v5, Lvc6;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    aget-wide v12, v11, v19

    aget-wide v14, v11, v17

    invoke-static {v12, v13, v14, v15}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v9}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v8

    invoke-static {v8}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v8

    const-string v9, "c"

    iget v5, v5, Lvc6;->a:I

    move/from16 v11, v19

    if-eq v5, v11, :cond_15

    const/4 v11, 0x2

    if-eq v5, v11, :cond_14

    const-string v5, "#8E1414"

    goto :goto_e

    :cond_14
    const-string v5, "#E53935"

    goto :goto_e

    :cond_15
    const-string v5, "#F9A825"

    :goto_e
    invoke-virtual {v8, v9, v5}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    goto :goto_c

    :cond_16
    invoke-static {v4}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_17
    :try_start_3
    invoke-static {v7}, Lw44;->l(Lorg/maplibre/android/maps/Style;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v6

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v3}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v3, Llx1;->a:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "traffic tiles: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v3, 0x57

    move-object/from16 v4, v16

    :try_start_5
    invoke-static {v3, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    move-object/from16 v4, v16

    :goto_10
    invoke-static {v7}, Lw44;->j(Lorg/maplibre/android/maps/Style;)V

    invoke-static {v7}, Lw44;->i(Lorg/maplibre/android/maps/Style;)V

    invoke-static {v7, v1, v2}, Lw44;->k(Lorg/maplibre/android/maps/Style;Ly94;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, v6

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object v4, v5

    :goto_11
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v1, Llx1;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "draw: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 p0, v4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget v0, Lfq0;->f:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lfq0;->f:I

    sget-object v0, Lfq0;->g:Ly67;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    sget-object v0, Lfq0;->c:Lxi1;

    new-instance v2, Lah0;

    const/4 v3, 0x4

    const/4 v11, 0x2

    invoke-direct {v2, v11, v1, v3}, Lah0;-><init>(ILyi1;B)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    sput-object v0, Lfq0;->g:Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    move-object v1, v4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget v0, Lfq0;->f:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfq0;->f:I

    sget-object v0, Lfq0;->g:Ly67;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    move-object v1, v4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lla0;->a:Lmg5;

    sget-object v0, Lla0;->a:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->n()V

    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f1003cf

    move/from16 v1, v17

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_1c
    move/from16 v1, v17

    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f1003ed

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ln98;->a:Landroid/os/Handler;

    sget-object v0, Ln98;->d:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lsg9;->d:Lzw0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lzw0;->invoke()Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
