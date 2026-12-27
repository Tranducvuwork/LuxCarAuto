.class public final Ln94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:Lo94;

.field public final synthetic b:Lm94;

.field public final synthetic c:Lorg/maplibre/android/location/engine/LocationEngineCallback;


# direct methods
.method public constructor <init>(Lo94;Lm94;Lorg/maplibre/android/location/engine/LocationEngineCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln94;->a:Lo94;

    iput-object p2, p0, Ln94;->b:Lm94;

    iput-object p3, p0, Ln94;->c:Lorg/maplibre/android/location/engine/LocationEngineCallback;

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lo94;->e:J

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gps"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ln94;->a:Lo94;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lo94;->d:J

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Ln94;->a:Lo94;

    iget-wide v3, v3, Lo94;->d:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v1, v1, v3

    if-ltz v1, :cond_5

    :goto_0
    iget-object v1, v0, Ln94;->b:Lm94;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Lm94;->a:D

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_6

    iget-wide v11, v1, Lm94;->e:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0x3a98

    cmp-long v11, v11, v13

    if-gez v11, :cond_6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v8

    :goto_3
    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_6

    iget-object v11, v1, Lm94;->c:Ljava/lang/Float;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_4
    cmpg-float v8, v8, v12

    if-gez v8, :cond_6

    iget v8, v1, Lm94;->d:F

    sub-float v8, v7, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v11, 0x40a00000    # 5.0f

    cmpg-float v8, v8, v11

    if-gez v8, :cond_6

    iget-wide v11, v1, Lm94;->a:D

    sub-double v13, v2, v11

    const-wide v15, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v13, v15

    move-wide/from16 v17, v11

    iget-wide v11, v1, Lm94;->b:D

    sub-double v11, v4, v11

    mul-double/2addr v11, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v11, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    cmpg-double v8, v11, v13

    if-gez v8, :cond_6

    :cond_5
    return-void

    :cond_6
    iput-wide v2, v1, Lm94;->a:D

    iput-wide v4, v1, Lm94;->b:D

    iput-object v6, v1, Lm94;->c:Ljava/lang/Float;

    iput v7, v1, Lm94;->d:F

    iput-wide v9, v1, Lm94;->e:J

    iget-object v1, v0, Ln94;->a:Lo94;

    iget-object v1, v1, Lo94;->a:Lop2;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ln94;->c:Lorg/maplibre/android/location/engine/LocationEngineCallback;

    invoke-static {v2}, Lorg/maplibre/android/location/engine/LocationEngineResult;->create(Landroid/location/Location;)Lorg/maplibre/android/location/engine/LocationEngineResult;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/engine/LocationEngineCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
