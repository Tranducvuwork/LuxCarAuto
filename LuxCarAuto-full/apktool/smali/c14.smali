.class public final Lc14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static u:Lf01;


# instance fields
.field public final a:Lorg/maplibre/android/maps/MapLibreMap;

.field public final b:Lorg/maplibre/android/maps/Style;

.field public c:Ldw0;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:I

.field public final g:Landroid/graphics/Bitmap;

.field public final h:[I

.field public i:F

.field public j:Landroid/animation/ValueAnimator;

.field public k:J

.field public l:Lorg/maplibre/android/geometry/LatLng;

.field public m:Le01;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lp;

    const/16 v1, 0xb

    invoke-direct {v7, v1}, Lp;-><init>(B)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Lc14;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;FLdw0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    iput-object p3, p0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    iput-object p5, p0, Lc14;->c:Ldw0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lc14;->d:Landroid/content/Context;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lc14;->e:Landroid/os/Handler;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p3, 0x0

    cmpl-float p3, p4, p3

    if-gtz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    const p3, 0x42c2c000    # 97.375f

    mul-float/2addr p3, p1

    div-float/2addr p3, p2

    float-to-double p4, p3

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-float p2, p4

    float-to-int p2, p2

    const/16 p4, 0x40

    const/16 p5, 0x168

    invoke-static {p2, p4, p5}, Leb9;->d(III)I

    move-result p2

    iput p2, p0, Lc14;->f:I

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    int-to-float p5, p2

    mul-float/2addr p1, p5

    div-float/2addr p1, p3

    float-to-int p1, p1

    const/4 p3, 0x1

    if-ge p1, p3, :cond_2

    move p1, p3

    :cond_2
    invoke-virtual {p4, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    iput-object p4, p0, Lc14;->g:Landroid/graphics/Bitmap;

    mul-int/2addr p2, p2

    new-array p1, p2, [I

    iput-object p1, p0, Lc14;->h:[I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lc14;->i:F

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p4, 0x10

    const/high16 p5, 0x3f400000    # 0.75f

    invoke-direct {p1, p4, p5, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lc14;->q:Ljava/util/LinkedHashMap;

    shl-int/lit8 p2, p2, 0x2

    const/high16 p1, 0x800000

    div-int/2addr p1, p2

    const/16 p2, 0x18

    const/16 p3, 0x80

    invoke-static {p1, p2, p3}, Leb9;->d(III)I

    move-result p1

    iput p1, p0, Lc14;->r:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v1, "luxmap-car3d-layer"

    const-string v2, "mapbox-location-source"

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-static {}, Lorg/maplibre/android/style/expressions/Expression;->linear()Lorg/maplibre/android/style/expressions/Expression$Interpolator;

    move-result-object p1

    invoke-static {}, Lorg/maplibre/android/style/expressions/Expression;->zoom()Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v1

    iget-object v2, p0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getMinZoomLevel()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v4

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getMaxZoomLevel()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v2

    filled-new-array {v4, v2}, [Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lorg/maplibre/android/style/expressions/Expression;->interpolate(Lorg/maplibre/android/style/expressions/Expression$Interpolator;Lorg/maplibre/android/style/expressions/Expression;[Lorg/maplibre/android/style/expressions/Expression$Stop;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p1

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconSize(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    const-string p1, "viewport"

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconRotationAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconPitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object p1

    iget-object v0, p0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    const-string v1, "mapbox-location-foreground-layer"

    invoke-virtual {v0, p1, v1}, Lorg/maplibre/android/maps/Style;->addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc14;->p:Z

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    :cond_0
    sget-object p1, Lfz1;->a:Lfz1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuxMap: 3D car "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lc14;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "px"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->s:Z

    iget-object v0, p0, Lc14;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc14;->j:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v4, p0, Lc14;->m:Le01;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lc14;->c:Ldw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, v4, Le01;->a:F

    float-to-int v1, v1

    iget v2, v4, Le01;->b:F

    float-to-int v2, v2

    iget v5, v4, Le01;->c:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5

    iget v7, v4, Le01;->d:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lxb4;->i(F)I

    move-result v6

    const-string v7, "luxmap-car3d-"

    const-string v8, "-"

    iget v9, p0, Lc14;->f:I

    invoke-static {v7, v0, v8, v9, v8}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v8, v8, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, Lc14;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc14;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc14;->n:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc14;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Lc14;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->o:Z

    new-instance v0, Lnx0;

    const/4 v1, 0x3

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lnx0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lc14;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    invoke-virtual {p0}, Lc14;->b()V

    :try_start_0
    const-string p0, "luxmap-car3d-layer"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/Style;->removeLayer(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string p0, "mapbox-location-foreground-layer"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final e(Landroid/location/Location;)V
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lut1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lc14;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lc14;->s:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lc14;->k:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    sub-long v2, v0, v2

    :goto_0
    iput-wide v0, p0, Lc14;->k:J

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v0, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    iput-object v0, p0, Lc14;->l:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    iget-object v0, p0, Lc14;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lc14;->j:Landroid/animation/ValueAnimator;

    iget v0, p0, Lc14;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sub-float v1, p1, v0

    invoke-static {v1}, Lly8;->b(F)F

    move-result v1

    :goto_1
    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_6

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    long-to-float v2, v2

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    move-wide v2, v4

    :cond_5
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lb14;

    invoke-direct {v2, p0, v0, v1}, Lb14;-><init>(Lc14;FF)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lc14;->j:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    iput p1, p0, Lc14;->i:F

    iget-object p1, p0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lc14;->f(Lorg/maplibre/android/camera/CameraPosition;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lorg/maplibre/android/camera/CameraPosition;)V
    .locals 5

    iget-boolean v0, p0, Lc14;->s:Z

    if-nez v0, :cond_2

    iget v0, p0, Lc14;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Lc14;->i(Lorg/maplibre/android/camera/CameraPosition;)Le01;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lp76;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Le01;

    if-eqz p1, :cond_2

    iget v0, p1, Le01;->a:F

    invoke-static {v0}, Lly8;->b(F)F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    const/16 v1, -0xb4

    if-ne v0, v1, :cond_1

    const/16 v0, 0xb4

    :cond_1
    new-instance v1, Le01;

    int-to-float v0, v0

    iget v2, p1, Le01;->b:F

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p1, Le01;->c:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget p1, p1, Le01;->d:F

    mul-float/2addr p1, v4

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    invoke-direct {v1, v0, v2, v3, p1}, Le01;-><init>(FFFF)V

    iget-object p1, p0, Lc14;->m:Le01;

    invoke-virtual {v1, p1}, Le01;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object v1, p0, Lc14;->m:Le01;

    invoke-virtual {p0}, Lc14;->c()V

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v0

    iget-object v1, p0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    if-ne v0, v1, :cond_2

    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style;->isFullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lc14;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "luxmap-car3d-layer"

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    filled-new-array {v1}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lc14;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lc14;->n:Ljava/lang/String;

    sget-object p1, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lez1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "car3d show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x57

    const-string v1, "CarMap"

    invoke-static {v0, v1, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc14;->d()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lc14;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v2, p0, Lc14;->r:I

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lc14;->n:Ljava/lang/String;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    invoke-virtual {v3, v2}, Lorg/maplibre/android/maps/Style;->removeImage(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final i(Lorg/maplibre/android/camera/CameraPosition;)Le01;
    .locals 11

    iget v0, p0, Lc14;->i:F

    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Lly8;->b(F)F

    move-result v0

    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v1, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v1, v3

    :cond_0
    iget-object v2, p0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v4

    invoke-virtual {v4}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lorg/maplibre/android/location/LocationComponent;->getCameraMode()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const/16 v5, 0x22

    if-ne v4, v5, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x40400000    # 3.0f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_2

    move v0, v3

    :cond_2
    iget-object p0, p0, Lc14;->l:Lorg/maplibre/android/geometry/LatLng;

    if-ne v4, v6, :cond_5

    cmpg-float v4, v1, v3

    if-eqz v4, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v3

    invoke-virtual {v3, p0}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    if-nez p1, :cond_3

    const/4 p1, 0x4

    new-array p1, p1, [D

    :cond_3
    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getWidth()F

    move-result v3

    float-to-double v3, v3

    const/4 v5, 0x0

    aget-wide v5, p1, v5

    add-double/2addr v3, v5

    const/4 v5, 0x2

    aget-wide v5, p1, v5

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getHeight()F

    move-result v7

    float-to-double v7, v7

    const/4 v9, 0x1

    aget-wide v9, p1, v9

    add-double/2addr v7, v9

    const/4 v9, 0x3

    aget-wide v9, p1, v9

    sub-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual {v2}, Lorg/maplibre/android/maps/MapLibreMap;->getHeight()F

    move-result p1

    float-to-double v5, p1

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v5, v9

    if-gez p1, :cond_4

    move-wide v5, v9

    :cond_4
    new-instance p1, Le01;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    float-to-double v9, v2

    sub-double/2addr v9, v3

    div-double/2addr v9, v5

    double-to-float v2, v9

    const v3, -0x40e66666    # -0.6f

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-double v3, p0

    sub-double/2addr v7, v3

    div-double/2addr v7, v5

    double-to-float p0, v7

    const v3, -0x414ccccd    # -0.35f

    const v4, 0x3eb33333    # 0.35f

    invoke-static {p0, v3, v4}, Leb9;->c(FFF)F

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, Le01;-><init>(FFFF)V

    return-object p1

    :cond_5
    new-instance p0, Le01;

    invoke-direct {p0, v0, v1, v3, v3}, Le01;-><init>(FFFF)V

    return-object p0
.end method
