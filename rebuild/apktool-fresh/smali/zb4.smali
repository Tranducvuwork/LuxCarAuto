.class public final Lzb4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:La10;

.field public final synthetic f:Lly4;


# direct methods
.method public constructor <init>(Landroid/content/Context;La10;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lzb4;->d:Landroid/content/Context;

    iput-object p2, p0, Lzb4;->e:La10;

    iput-object p3, p0, Lzb4;->f:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Lzb4;

    iget-object v0, p0, Lzb4;->e:La10;

    iget-object v1, p0, Lzb4;->f:Lly4;

    iget-object p0, p0, Lzb4;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0, v1, p2}, Lzb4;-><init>(Landroid/content/Context;La10;Lly4;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzb4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzb4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lzb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v0, v1, Lzb4;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-boolean v0, v1, Lzb4;->b:Z

    iget-boolean v7, v1, Lzb4;->a:Z

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lzb4;->f:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Lw44;->a:Lw44;

    iget-object v0, v1, Lzb4;->d:Landroid/content/Context;

    invoke-static {v0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v0

    iget-object v7, v1, Lzb4;->e:La10;

    if-eqz v7, :cond_3

    iget-object v7, v7, La10;->p:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v6, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v5

    :goto_0
    move/from16 v18, v7

    move v7, v0

    move/from16 v0, v18

    :goto_1
    iput-boolean v7, v1, Lzb4;->a:Z

    iput-boolean v0, v1, Lzb4;->b:Z

    iput-boolean v6, v1, Lzb4;->c:Z

    const-wide/16 v8, 0x7d0

    invoke-static {v8, v9, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v8, Lw44;->a:Lw44;

    iget-object v8, v1, Lzb4;->d:Landroid/content/Context;

    invoke-static {v8}, Lw44;->q(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v7, :cond_5

    iget-object v7, v1, Lzb4;->d:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v11

    invoke-virtual {v11}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v7, v9, v10}, Lw44;->m(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    :cond_5
    if-nez v0, :cond_7

    iget-object v7, v1, Lzb4;->e:La10;

    if-eqz v7, :cond_7

    iget-object v7, v7, La10;->p:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v6, :cond_7

    if-nez v8, :cond_6

    sget-object v0, Lqu0;->a:Lmg5;

    iget-object v0, v1, Lzb4;->d:Landroid/content/Context;

    sget-object v7, Lnu0;->f:Lnu0;

    invoke-static {v0, v7, v6, v4}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_6
    move v7, v6

    goto :goto_3

    :cond_7
    move v7, v0

    :goto_3
    const-string v0, "LuxMap: camera follows the car again (nav "

    sget-object v9, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v9, :cond_b

    :try_start_0
    invoke-virtual {v9}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentEnabled()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v11

    if-eqz v11, :cond_8

    sput-object v11, Lw44;->A:Landroid/location/Location;

    :cond_8
    invoke-virtual {v10}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lorg/maplibre/android/location/LocationComponent;->getCameraMode()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_9

    invoke-static {v9, v11}, Lw44;->D(Lorg/maplibre/android/maps/MapLibreMap;Landroid/location/Location;)V

    goto/16 :goto_6

    :cond_9
    sput v5, Lw44;->z:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-wide v16, Lw44;->B:J

    sub-long v14, v14, v16

    sget-object v12, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v12

    if-eqz v12, :cond_a

    const-wide/16 v10, 0x2710

    cmp-long v10, v14, v10

    if-ltz v10, :cond_b

    const-wide/16 v10, 0x2ee

    invoke-static {v9, v10, v11}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V

    goto :goto_4

    :cond_a
    sget-object v9, Lw44;->c:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lw44;->l:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, Lw44;->k:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lw44;->m:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    const-wide/16 v16, 0x3a98

    cmp-long v9, v14, v16

    if-ltz v9, :cond_b

    invoke-virtual {v11}, Landroid/location/Location;->hasSpeed()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v11}, Landroid/location/Location;->getSpeed()F

    move-result v9

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v9, v9, v11

    if-ltz v9, :cond_b

    invoke-virtual {v10, v13}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x22

    const-wide/16 v12, 0x2ee

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    :goto_4
    sget-object v9, Lmx1;->a:Lmx1;

    invoke-static {}, Lh54;->d()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v9}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v9, Llx1;->a:Ljava/io/File;

    const-string v9, "autoFollow: "

    const/16 v10, 0x57

    const-string v11, "LuxMap"

    invoke-static {v9, v0, v10, v11}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_b
    :goto_6
    move v0, v7

    move v7, v8

    goto/16 :goto_1
.end method
