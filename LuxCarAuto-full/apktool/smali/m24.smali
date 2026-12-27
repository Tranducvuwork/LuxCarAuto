.class public final synthetic Lm24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/MapLibreMap;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm24;->a:Lorg/maplibre/android/maps/MapLibreMap;

    return-void
.end method


# virtual methods
.method public final onCameraMove()V
    .locals 3

    iget-object p0, p0, Lm24;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls24;->u:Lcf5;

    iget-wide v1, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcf5;->h(F)V

    sget-object v0, Ls24;->r:Lc14;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lc14;->f(Lorg/maplibre/android/camera/CameraPosition;)V

    :cond_0
    return-void
.end method
