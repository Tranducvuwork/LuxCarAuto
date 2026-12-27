.class public final synthetic Lfb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field public final synthetic a:Ld76;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Ld76;ZLandroid/content/Context;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb4;->a:Ld76;

    iput-boolean p2, p0, Lfb4;->b:Z

    iput-object p3, p0, Lfb4;->c:Landroid/content/Context;

    iput-object p4, p0, Lfb4;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 5

    iget-object v0, p0, Lfb4;->a:Ld76;

    iget-boolean v1, p0, Lfb4;->b:Z

    iget-object v2, p0, Lfb4;->c:Landroid/content/Context;

    iget-object p0, p0, Lfb4;->d:Lly4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Ld76;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/UiSettings;->setCompassEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setAttributionEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    new-instance v1, Lxb4;

    invoke-direct {v1, v2, p1}, Lorg/maplibre/android/maps/AttributionDialogManager;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setAttributionDialogManager(Lorg/maplibre/android/maps/AttributionDialogManager;)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/UiSettings;->setLogoEnabled(Z)V

    sget-object v0, Lw44;->a:Lw44;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lw44;->R:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double v0, v0, v3

    if-gtz v0, :cond_2

    invoke-static {v2}, Lw44;->u(Landroid/content/Context;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    const-wide v1, 0x40350758e219652cL    # 21.0287

    const-wide v3, 0x405a7688ce703afbL    # 105.8521

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    :cond_1
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    :cond_2
    new-instance v0, Lib4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    invoke-static {p1}, Lw44;->f(Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
