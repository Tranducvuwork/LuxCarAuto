.class public final Lw44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile A:Landroid/location/Location;

.field public static volatile B:J

.field public static volatile C:I

.field public static volatile D:F

.field public static volatile E:Ljava/lang/Double;

.field public static final F:Lmg5;

.field public static G:Z

.field public static final H:Lmg5;

.field public static final I:Lmg5;

.field public static final J:Lmg5;

.field public static K:Z

.field public static volatile L:D

.field public static M:D

.field public static N:J

.field public static O:Z

.field public static P:Z

.field public static Q:J

.field public static volatile R:Landroid/content/Context;

.field public static final a:Lw44;

.field public static final b:Lmg5;

.field public static final c:Lmg5;

.field public static final d:Lmg5;

.field public static final e:Lmg5;

.field public static final f:Lmg5;

.field public static final g:Lmg5;

.field public static final h:Lmg5;

.field public static final i:Lxi1;

.field public static final j:Lmg5;

.field public static final k:Lmg5;

.field public static final l:Lmg5;

.field public static final m:Lmg5;

.field public static final n:Lmg5;

.field public static volatile o:Ljava/util/List;

.field public static volatile p:Ljava/util/List;

.field public static final q:Ljg5;

.field public static volatile r:Lorg/maplibre/android/maps/MapLibreMap;

.field public static s:Lg34;

.field public static final t:Lmg5;

.field public static final u:Lmg5;

.field public static final v:Lig5;

.field public static final w:Lu44;

.field public static final x:Lmg5;

.field public static final y:Lmg5;

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw44;->a:Lw44;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    sput-object v1, Lw44;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->c:Lmg5;

    const-string v2, ""

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->d:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->e:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->f:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->g:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->h:Lmg5;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v2

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lp84;->a:Ljw2;

    iget-object v3, v3, Ljw2;->e:Ljw2;

    invoke-static {v2, v3}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v2

    invoke-static {v2}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v2

    sput-object v2, Lw44;->i:Lxi1;

    const/4 v2, 0x0

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    sput-object v3, Lw44;->j:Lmg5;

    sget-object v3, Lq82;->a:Lq82;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    sput-object v4, Lw44;->k:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    sput-object v4, Lw44;->l:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->m:Lmg5;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Lw44;->n:Lmg5;

    sput-object v3, Lw44;->o:Ljava/util/List;

    sput-object v3, Lw44;->p:Ljava/util/List;

    new-instance v2, Ljg5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljg5;-><init>(I)V

    sput-object v2, Lw44;->q:Ljg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->t:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->u:Lmg5;

    new-instance v0, Lig5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lig5;-><init>(F)V

    sput-object v0, Lw44;->v:Lig5;

    new-instance v0, Lu44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw44;->w:Lu44;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->x:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->y:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->F:Lmg5;

    sget-object v0, Llu0;->g:Llu0;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->H:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->I:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lw44;->J:Lmg5;

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    sput-wide v0, Lw44;->L:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Lw44;->M:D

    return-void
.end method

.method public static A()Luf5;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v1, Lw44;->R:Landroid/content/Context;

    invoke-static {v1}, Lw44;->u(Landroid/content/Context;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :cond_4
    return-object v0
.end method

.method public static B()V
    .locals 3

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x2ee

    invoke-static {v0, v1, v2}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static C(Lorg/maplibre/android/maps/Style;)[Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style;->getLayers()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lms;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lms;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Ly8;->l:Ly8;

    new-instance v2, Lmg2;

    invoke-direct {v2, v0, v1, p0}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance p0, Lqu3;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lqu3;-><init>(B)V

    new-instance v0, Lg62;

    sget-object v1, Lzo6;->a:Lzo6;

    invoke-direct {v0, v2, p0}, Lg62;-><init>(Lmg2;Lqu3;)V

    new-instance p0, Lqu3;

    const/16 v1, 0x13

    invoke-direct {p0, v1}, Lqu3;-><init>(B)V

    new-instance v1, Lmg2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance p0, Lf62;

    invoke-direct {p0, v1}, Lf62;-><init>(Lmg2;)V

    invoke-virtual {p0}, Lf62;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lw82;->a:Lw82;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lf62;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lf62;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lf62;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lf62;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Regular"

    invoke-static {v4, v5, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Medium"

    invoke-static {v4, v5, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Bold"

    invoke-static {v4, v5, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    move-object v3, v1

    :cond_8
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {p0}, Lk91;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_a

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "Noto Sans Regular"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lorg/maplibre/android/maps/MapLibreMap;Landroid/location/Location;)V
    .locals 10

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/geometry/LatLng;->distanceTo(Lorg/maplibre/android/geometry/LatLng;)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    float-to-double v4, p1

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    add-double/2addr v4, v2

    cmpl-double p1, v0, v4

    const/4 v0, 0x0

    if-lez p1, :cond_4

    sget p1, Lw44;->z:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lw44;->z:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    sput v0, Lw44;->z:I

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(I)V

    sget-object p1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x2ee

    invoke-static {p0, v0, v1}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V

    goto :goto_1

    :cond_3
    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {}, Lw44;->g()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v3, 0x22

    const-wide/16 v4, 0x2ee

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    :goto_1
    sget-object p0, Lmx1;->a:Lmx1;

    invoke-static {}, Lh54;->d()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuxMap: camera was stuck away from the car, following again (nav "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    sput v0, Lw44;->z:I

    return-void
.end method

.method public static F(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu94;->a(Ljava/lang/String;)V

    sget-object v0, Lw44;->d:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lw44;->c:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lw44;->e:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lw44;->f:Lmg5;

    invoke-virtual {v2, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->g:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->h:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ldt0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    sget-object p0, Lw44;->i:Lxi1;

    invoke-static {p0, v1, v1, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static G(Lx94;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw44;->l:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->m:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->j:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lw44;->N(Lorg/maplibre/android/maps/MapLibreMap;)V

    :try_start_0
    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, p0, Lx94;->c:D

    iget-wide v4, p0, Lx94;->d:D

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2, v3}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    const/16 v1, 0x320

    invoke-virtual {v0, p0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static H(Ljava/util/List;)V
    .locals 3

    sput-object p0, Lw44;->p:Ljava/util/List;

    sget-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style;->isFullyLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lw44;->i(Lorg/maplibre/android/maps/Style;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "callouts: "

    const/16 v1, 0x57

    const-string v2, "LuxMap"

    invoke-static {v0, p0, v1, v2}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static I(Ljava/util/List;)V
    .locals 3

    sput-object p0, Lw44;->o:Ljava/util/List;

    sget-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style;->isFullyLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lw44;->j(Lorg/maplibre/android/maps/Style;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "driven: "

    const/16 v1, 0x57

    const-string v2, "LuxMap"

    invoke-static {v0, p0, v1, v2}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static J(Lorg/maplibre/android/maps/Style;)V
    .locals 1

    const-string v0, "building-3d"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lw44;->F:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "visible"

    goto :goto_0

    :cond_0
    const-string v0, "none"

    :goto_0
    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->visibility(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/layers/Layer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    :cond_1
    return-void
.end method

.method public static K(Ljava/util/List;)V
    .locals 9

    sget-object v0, Lw44;->k:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->l:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->m:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lw44;->N(Lorg/maplibre/android/maps/MapLibreMap;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x320

    if-ne v1, v2, :cond_0

    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx94;

    iget-wide v4, v4, Lx94;->c:D

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx94;

    iget-wide v6, p0, Lx94;->d:D

    invoke-direct {v1, v4, v5, v6, v7}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v1, v4, v5}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    return-void

    :cond_0
    new-instance v1, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx94;

    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v5, v2, Lx94;->c:D

    iget-wide v7, v2, Lx94;->d:D

    invoke-direct {v4, v5, v6, v7, v8}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v4}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p0

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v0, p0, v1, v2, v3}, Lw44;->p(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/geometry/LatLngBounds;FFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static L(Ljava/util/List;)V
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lw44;->n:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lta4;->a:Lta4;

    invoke-static {p0, p0}, Lta4;->f(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw44;->m:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lw44;->N(Lorg/maplibre/android/maps/MapLibreMap;)V

    :try_start_0
    new-instance v2, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v2}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly94;

    iget-object v3, v3, Ly94;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    aget-wide v6, v4, v0

    const/4 v8, 0x1

    aget-wide v8, v4, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v2, v5}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p0

    const/high16 v0, 0x43960000    # 300.0f

    const/16 v2, 0x384

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, p0, v3, v0, v2}, Lw44;->p(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/geometry/LatLngBounds;FFI)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "showRoute: "

    const/16 v1, 0x57

    const-string v2, "LuxMap"

    invoke-static {v0, p0, v1, v2}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static M(Landroid/content/Context;Lx94;Ly94;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lp94;->b:Lp94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez p3, :cond_0

    sget-object v5, Lqu0;->a:Lmg5;

    sget-object v5, Lnu0;->f:Lnu0;

    new-instance v6, Lrt3;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v1, v2, v7}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v5, v4, v6}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Lw44;->y(Lp94;)V

    return-void

    :cond_0
    sget-object v5, Lw44;->j:Lmg5;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lu94;->c(Landroid/content/Context;)V

    if-nez p3, :cond_3

    sget-object v5, Lu94;->f:Lmg5;

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lx94;

    invoke-static {v11, v1}, Lu94;->f(Lx94;Lx94;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v9, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v8, 0x1e

    invoke-static {v7, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu94;->g()V

    :cond_3
    sget-object v5, Lw44;->k:Lmg5;

    sget-object v7, Lq82;->a:Lq82;

    invoke-virtual {v5, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lw44;->c:Lmg5;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lw44;->n:Lmg5;

    invoke-virtual {v5, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lh54;->a:Lr77;

    sget-object v5, Lh54;->e:Lr77;

    iget-wide v7, v2, Ly94;->b:D

    iget-object v9, v2, Ly94;->d:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lh54;->g:Landroid/content/Context;

    const-string v10, "LuxNav"

    const-wide/16 v11, 0x0

    if-nez p3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_4

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "no location permission"

    const/16 v1, 0x57

    invoke-static {v1, v10, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lw44;->y(Lp94;)V

    goto/16 :goto_7

    :cond_4
    :try_start_0
    sget-object v3, Lh54;->h:Landroid/location/LocationManager;

    if-eqz v3, :cond_5

    sget-object v13, Lh54;->z:Lf54;

    invoke-virtual {v3, v13}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    sput-object v6, Lh54;->h:Landroid/location/LocationManager;

    sput-boolean v4, Lh54;->r:Z

    invoke-static {}, Lh54;->c()V

    sget-object v3, Lh54;->c:Lr77;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v13}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v1, Lh54;->i:Lx94;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sput-wide v13, Lh54;->w:D

    invoke-static {v2}, Lh54;->h(Ly94;)V

    sput-object v6, Lh54;->o:Landroid/location/Location;

    sput v4, Lh54;->p:I

    sput-wide v11, Lh54;->q:J

    sput-boolean v4, Lh54;->v:Z

    sput-wide v11, Lh54;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v13, "luxmap_nav"

    invoke-virtual {v3, v13, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v13, "voice"

    invoke-interface {v3, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v13, Le54;->g:Lga2;

    invoke-virtual {v13}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le54;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_1

    :cond_7
    move-object v14, v6

    :goto_1
    check-cast v14, Le54;

    if-eqz v14, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v14}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object v3, Ld54;->a:Ld54;

    invoke-virtual {v3, v0}, Ld54;->c(Landroid/content/Context;)V

    sget-object v3, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    iget-object v1, v1, Lx94;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v13, Lcom/carluxury/launcher/auto/LuxNavService;->e:Lsq2;

    if-eqz v13, :cond_9

    sget-object v14, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    invoke-virtual {v14, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    sput v4, Lcom/carluxury/launcher/auto/LuxNavService;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lhs8;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v13, Lsq2;

    const/4 v14, 0x6

    invoke-direct {v13, v3, v1, v14}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v13, Lcom/carluxury/launcher/auto/LuxNavService;->e:Lsq2;

    sget-object v1, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    const-wide/16 v14, 0x2710

    invoke-virtual {v1, v13, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v0

    check-cast v13, Landroid/location/LocationManager;

    if-nez p3, :cond_c

    sput-object v13, Lh54;->h:Landroid/location/LocationManager;

    :try_start_1
    const-string v0, "gps"

    invoke-virtual {v13, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "gps"

    sget-object v18, Lh54;->z:Lf54;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v19

    const-wide/16 v15, 0x3e8

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_a
    const-string v0, "network"

    invoke-virtual {v13, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "network"

    sget-object v18, Lh54;->z:Lf54;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v19

    const-wide/16 v15, 0x7d0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Llx1;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "location updates: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v4}, Lh54;->f(DLandroid/location/Location;Z)V

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lc05;

    iget-object v14, v14, Lc05;->a:Ljava/lang/String;

    const-string v15, "depart"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_3

    :cond_e
    move-object v13, v6

    :goto_3
    check-cast v13, Lc05;

    if-nez v13, :cond_f

    invoke-static {v9}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lc05;

    :cond_f
    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Le54;->c:Le54;

    if-ne v3, v5, :cond_10

    const/4 v3, 0x1

    goto :goto_4

    :cond_10
    move v3, v4

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz p3, :cond_11

    const-string v14, "Ch\u1ea1y th\u1eed d\u1eabn \u0111\u01b0\u1eddng. "

    goto :goto_5

    :cond_11
    const-string v14, "B\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng. "

    :goto_5
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_13

    sget-object v3, Lea4;->a:Lea4;

    sget-object v3, Lta4;->a:Lta4;

    invoke-static {v2}, Lta4;->c(Ly94;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lea4;->f(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lh54;->a:Lr77;

    invoke-static {v7, v8}, Lh54;->i(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_13

    iget-object v3, v13, Lc05;->a:Ljava/lang/String;

    const-string v14, "arrive"

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "Sau "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lh54;->l:[D

    invoke-interface {v9, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_12

    array-length v15, v3

    if-ge v14, v15, :cond_12

    aget-wide v0, v3, v14

    :cond_12
    invoke-static {v0, v1}, Lh54;->i(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La54;->a:La54;

    invoke-static {v0, v1}, Lh54;->g(Ljava/lang/String;La54;)V

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    double-to-int v1, v7

    if-eqz p3, :cond_14

    const-string v2, " (simulated)"

    goto :goto_6

    :cond_14
    const-string v2, ""

    :goto_6
    const-string v3, " steps, "

    const-string v5, " m"

    const-string v7, "start: "

    invoke-static {v7, v0, v3, v1, v5}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static {v1, v10, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_16

    sget-object v0, Lh54;->d:Ly67;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    sget-object v0, Lh54;->y:Lxi1;

    new-instance v1, Lg54;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v6}, Lpc7;-><init>(ILyi1;)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    sput-object v0, Lh54;->d:Ly67;

    :cond_16
    :goto_7
    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lw44;->u:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    sput-wide v0, Lw44;->L:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Lw44;->M:D

    sput-wide v11, Lw44;->N:J

    sput-boolean v4, Lw44;->P:Z

    sput-wide v11, Lw44;->Q:J

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_17

    :try_start_2
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-eqz v1, :cond_17

    const-wide/16 v1, 0x384

    invoke-static {v0, v1, v2}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_17
    return-void
.end method

.method public static N(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static O()V
    .locals 3

    sget-object v0, Lw44;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v2, Lw44;->P:Z

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lw44;->O:Z

    return-void
.end method

.method public static P(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw44;->v(Landroid/content/Context;)V

    sget-object v0, Lw44;->F:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v1, "luxmap"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "three_d"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LuxMap: 3D "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lw44;->J(Lorg/maplibre/android/maps/Style;)V

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lw44;->t:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v2, v3}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponent;->getCameraMode()I

    move-result v1

    const/16 v4, 0x8

    if-eq v1, v4, :cond_2

    invoke-static {}, Lw44;->g()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v2, v3}, Lorg/maplibre/android/location/LocationComponent;->tiltWhileTracking(DJ)V

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    invoke-static {}, Lw44;->g()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    const/16 v1, 0x258

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "3D: "

    const/16 v1, 0x57

    const-string v2, "LuxMap"

    invoke-static {v0, p0, v1, v2}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static a(Lorg/maplibre/android/maps/Style;Ljava/lang/String;II)V
    .locals 22

    sget v0, Lw44;->D:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move-object v1, v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lw44;->R:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    cmpg-float v2, v1, v0

    if-gez v2, :cond_4

    move v1, v0

    :cond_4
    const/high16 v2, 0x41400000    # 12.0f

    mul-float v8, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v4, v1, v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v11, v1, v3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    float-to-double v5, v1

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    mul-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v12, v5

    add-float/2addr v3, v12

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v13, v5

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v13, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v7

    div-float v5, v3, v2

    move v6, v3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    move v7, v6

    sub-float v6, v7, v4

    move v9, v7

    sub-float v7, v12, v4

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v16, v5

    move v5, v4

    move/from16 v17, v9

    move v9, v8

    move/from16 v21, v16

    move/from16 v16, v0

    move/from16 v0, v21

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v11, v2

    sub-float v6, v0, v11

    div-float v9, v8, v2

    sub-float v9, v7, v9

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v10, v0, v11

    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v9, v13

    sub-float/2addr v9, v4

    invoke-virtual {v5, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v9, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v3, v5, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v5, p3

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v5, v4, v2

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v15, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v5, p2

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    add-float/2addr v4, v8

    add-float v4, v4, v16

    new-instance v0, Lorg/maplibre/android/maps/ImageStretches;

    sub-float/2addr v6, v2

    invoke-direct {v0, v4, v6}, Lorg/maplibre/android/maps/ImageStretches;-><init>(FF)V

    new-instance v3, Lorg/maplibre/android/maps/ImageStretches;

    add-float/2addr v10, v2

    sub-float v2, v17, v4

    invoke-direct {v3, v10, v2}, Lorg/maplibre/android/maps/ImageStretches;-><init>(FF)V

    filled-new-array {v0, v3}, [Lorg/maplibre/android/maps/ImageStretches;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v0, Lorg/maplibre/android/maps/ImageStretches;

    sub-float/2addr v7, v8

    sub-float v7, v7, v16

    invoke-direct {v0, v4, v7}, Lorg/maplibre/android/maps/ImageStretches;-><init>(FF)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, Lorg/maplibre/android/maps/ImageContent;

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v1, v2

    sub-float v3, v17, v8

    sub-float/2addr v12, v1

    invoke-direct {v0, v8, v1, v3, v12}, Lorg/maplibre/android/maps/ImageContent;-><init>(FFFF)V

    const/16 v17, 0x0

    move-object/from16 v15, p1

    move-object/from16 v20, v0

    move-object/from16 v16, v14

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v20}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/util/List;Ljava/util/List;Lorg/maplibre/android/maps/ImageContent;)V

    return-void
.end method

.method public static b(Lorg/maplibre/android/maps/Style;Z)V
    .locals 25

    move-object/from16 v0, p0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "luxmap-callout"

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v4, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_0
    const/4 v4, -0x1

    if-eqz p1, :cond_1

    const v5, -0x80220b

    goto :goto_0

    :cond_1
    const v5, -0xe58c18

    move/from16 v24, v5

    move v5, v4

    move/from16 v4, v24

    :goto_0
    const-string v6, "luxmap-callout-bg"

    invoke-static {v0, v6, v5, v4}, Lw44;->a(Lorg/maplibre/android/maps/Style;Ljava/lang/String;II)V

    const-string v4, "luxmap-callout-layer"

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lw44;->C(Lorg/maplibre/android/maps/Style;)[Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-direct {v7, v4, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v3}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textField(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    invoke-static {v5}, Lorg/maplibre/android/style/layers/PropertyFactory;->textFont([Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v9

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textSize(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    if-eqz p1, :cond_3

    const-string v3, "#06303D"

    goto :goto_1

    :cond_3
    const-string v3, "#1A73E8"

    :goto_1
    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textMaxWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    const-string v3, "bottom"

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, -0x40733333    # -1.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textOffset([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v14

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v15

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->textIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v16

    invoke-static {v6}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v17

    const-string v5, "both"

    invoke-static {v5}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconTextFit(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v18

    filled-new-array {v2, v1, v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconTextFitPadding([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v19

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v20

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v21

    const-string v1, "k"

    invoke-static {v1}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->symbolSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v22

    const-string v1, "source"

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->symbolZOrder(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v23

    filled-new-array/range {v8 .. v23}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    return-void
.end method

.method public static c(Lorg/maplibre/android/maps/Style;Z)V
    .locals 19

    move-object/from16 v0, p0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "luxmap-eta"

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v4, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_0
    const-string v4, "luxmap-eta-sel"

    const v5, -0xe58c18

    const/4 v6, -0x1

    invoke-static {v0, v4, v5, v6}, Lw44;->a(Lorg/maplibre/android/maps/Style;Ljava/lang/String;II)V

    const-string v4, "luxmap-eta-alt"

    if-eqz p1, :cond_1

    const v5, -0xcfcecc

    const v6, -0x655f5a

    invoke-static {v0, v4, v5, v6}, Lw44;->a(Lorg/maplibre/android/maps/Style;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const v5, -0x423e3a

    invoke-static {v0, v4, v6, v5}, Lw44;->a(Lorg/maplibre/android/maps/Style;Ljava/lang/String;II)V

    :goto_0
    const-string v4, "luxmap-eta-layer"

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    new-instance v5, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-direct {v5, v4, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "t"

    invoke-static {v3}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textField(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    invoke-static {v0}, Lw44;->C(Lorg/maplibre/android/maps/Style;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textFont([Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textSize(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    const-string v3, "c"

    invoke-static {v3}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v9

    const-string v3, "bottom"

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, -0x40733333    # -1.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textOffset([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->textAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    const-string v4, "img"

    invoke-static {v4}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v13

    const-string v4, "both"

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconTextFit(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v14

    filled-new-array {v2, v1, v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconTextFitPadding([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v15

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v16

    const-string v1, "k"

    invoke-static {v1}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->symbolSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v17

    const-string v1, "source"

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->symbolZOrder(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v18

    filled-new-array/range {v6 .. v18}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    return-void
.end method

.method public static d(Lorg/maplibre/android/maps/Style;Z)V
    .locals 14

    sget-object v0, Lmu7;->a:Lmu7;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lorg/maplibre/android/maps/Style;->getLayers()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lorg/maplibre/android/style/layers/Layer;

    instance-of v6, v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lorg/maplibre/android/style/layers/Layer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v3, "luxmap-route"

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v4, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_3
    const-string v4, "luxmap-alt"

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v6, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_4
    const-string v6, "luxmap-driven"

    invoke-virtual {p0, v6}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v7, v6}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_5
    const-string v7, "luxmap-alt-casing"

    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v8

    const-string v9, "round"

    if-nez v8, :cond_8

    new-instance v8, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v8, v7, v4}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v7, "#1C3A6E"

    goto :goto_1

    :cond_6
    const-string v7, "#5B8DD9"

    :goto_1
    invoke-static {v7}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    filled-new-array {v7, v10, v11, v12}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    invoke-virtual {v8, v7}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    invoke-virtual {p0, v7, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_8
    :goto_2
    const-string v7, "luxmap-alt-line"

    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v8, v7, v4}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const-string v4, "#3B78D8"

    goto :goto_3

    :cond_9
    const-string v4, "#A6C4F7"

    :goto_3
    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v7

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    filled-new-array {v4, v7, v10, v11}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    invoke-virtual {v8, v4}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    invoke-virtual {p0, v4, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_b
    :goto_4
    const-string v4, "luxmap-pins"

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v7, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v7, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_c
    const-string v7, "luxmap-sel"

    invoke-virtual {p0, v7}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v8

    if-nez v8, :cond_d

    new-instance v8, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v8, v7}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_d
    const-string v8, "luxmap-route-casing"

    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v10

    if-nez v10, :cond_10

    new-instance v10, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v10, v8, v3}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lla4;->a:Ljd7;

    if-eqz p1, :cond_e

    const-string v8, "#0B5F7A"

    goto :goto_5

    :cond_e
    const-string v8, "#1A5BC4"

    :goto_5
    invoke-static {v8}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v13

    filled-new-array {v8, v11, v12, v13}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_f

    invoke-virtual {p0, v8, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_10
    :goto_6
    const-string v8, "luxmap-route-line"

    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v10

    if-nez v10, :cond_13

    new-instance v10, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v10, v8, v3}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lla4;->a:Ljd7;

    if-eqz p1, :cond_11

    const-string v3, "#2BD9F5"

    goto :goto_7

    :cond_11
    const-string v3, "#4285F4"

    :goto_7
    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    filled-new-array {v3, v8, v11, v12}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_12

    invoke-virtual {p0, v3, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_13
    :goto_8
    const-string v3, "luxmap-traffic"

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v8

    if-nez v8, :cond_14

    new-instance v8, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v8, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_14
    const-string v8, "luxmap-traffic-line"

    invoke-virtual {p0, v8}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v10

    if-nez v10, :cond_16

    new-instance v10, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v10, v8, v3}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "c"

    invoke-static {v3}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v8

    const-string v11, "butt"

    invoke-static {v11}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v11

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v12

    filled-new-array {v3, v8, v11, v12}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_15

    invoke-virtual {p0, v3, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_16
    :goto_9
    const-string v3, "luxmap-driven-line"

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v8

    if-nez v8, :cond_19

    new-instance v8, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v8, v3, v6}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    const-string v3, "#5F6368"

    goto :goto_a

    :cond_17
    const-string v3, "#AEB4BA"

    :goto_a
    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v6

    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v9

    filled-new-array {v3, v2, v6, v9}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-virtual {v8, v2}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_18

    invoke-virtual {p0, v2, v5}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_19
    :goto_b
    :try_start_0
    invoke-static {p0, p1}, Lw44;->b(Lorg/maplibre/android/maps/Style;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_c

    :catchall_0
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v3}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v3, 0x57

    const-string v5, "LuxMap"

    if-eqz v2, :cond_1a

    sget-object v6, Llx1;->a:Ljava/io/File;

    const-string v6, "callout layer: "

    invoke-static {v6, v2, v3, v5}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1a
    :try_start_1
    invoke-static {p0, p1}, Lw44;->c(Lorg/maplibre/android/maps/Style;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "eta layer: "

    invoke-static {v0, p1, v3, v5}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1b
    const-string p1, "luxmap-pins-layer"

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    const-string v2, "#FFFFFF"

    const-string v3, "#EA4335"

    if-nez v0, :cond_1c

    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    invoke-direct {v0, p1, v4}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    filled-new-array {p1, v1, v4, v5}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_1c
    const-string p1, "luxmap-sel-layer"

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    if-nez v0, :cond_1d

    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    invoke-direct {v0, p1, v7}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    filled-new-array {p1, v1, v2, v3}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_1d
    return-void
.end method

.method public static e()Z
    .locals 3

    sget-object v0, Lw44;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lw44;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lw44;->l:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lw44;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lq82;->a:Lq82;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static f(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    sput-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    sget-object v0, Lw44;->y:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->x:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lw44;->z:I

    sget-object v0, Lw44;->s:Lg34;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg34;->b()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lw44;->s:Lg34;

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lq44;

    invoke-direct {v0, p0}, Lq44;-><init>(Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;)V

    new-instance v0, Lr44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveStartedListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;)V

    return-void
.end method

.method public static g()D
    .locals 2

    sget-object v0, Lw44;->F:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x4046800000000000L    # 45.0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static h()V
    .locals 4

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    sget-object v1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lw44;->u:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lw44;->B()V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v1

    invoke-static {}, Lw44;->g()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static i(Lorg/maplibre/android/maps/Style;)V
    .locals 9

    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw44;->p:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v0, Lq82;->a:Lq82;

    :goto_0
    const-string v1, "luxmap-callout"

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lc05;

    iget-wide v5, v3, Lc05;->f:D

    iget-wide v7, v3, Lc05;->e:D

    invoke-static {v5, v6, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v5

    invoke-static {v5}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v5

    const-string v6, "name"

    iget-object v3, v3, Lc05;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "k"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_1
    invoke-static {}, Ll91;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {v1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_3
    return-void
.end method

.method public static j(Lorg/maplibre/android/maps/Style;)V
    .locals 7

    sget-object v0, Lq82;->a:Lq82;

    sget-object v1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw44;->o:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "luxmap-driven"

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/4 v3, 0x1

    aget-wide v3, v2, v3

    const/4 v5, 0x0

    aget-wide v5, v2, v5

    invoke-static {v3, v4, v5, v6}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_3
    return-void
.end method

.method public static k(Lorg/maplibre/android/maps/Style;Ly94;Ljava/util/List;)V
    .locals 29

    move-object/from16 v0, p1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    move-object/from16 v2, p2

    goto :goto_0

    :cond_0
    sget-object v2, Lq82;->a:Lq82;

    :goto_0
    sget-object v3, Lw44;->b:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v8, Ly94;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ly94;

    if-eq v14, v8, :cond_1

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v12, v8, Ly94;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ge v13, v14, :cond_3

    invoke-static {v12}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    move/from16 v16, v1

    move-object/from16 p2, v2

    :goto_3
    move/from16 v17, v6

    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move v15, v1

    move-object/from16 p2, v2

    int-to-double v1, v13

    const-wide v16, 0x3fc3333333333333L    # 0.15

    mul-double v1, v1, v16

    double-to-int v1, v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    move v13, v14

    move/from16 v16, v15

    int-to-double v14, v2

    const-wide v17, 0x3feb333333333333L    # 0.85

    mul-double v14, v14, v17

    double-to-int v2, v14

    add-int/lit8 v14, v1, 0x1

    if-ge v2, v14, :cond_4

    move v2, v14

    :cond_4
    invoke-interface {v12, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lw44;->o(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v13

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [D

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :goto_4
    if-ge v15, v14, :cond_6

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v17

    check-cast v10, Ly94;

    iget-object v10, v10, Ly94;->a:Ljava/util/List;

    move/from16 v17, v13

    const/16 v13, 0x12c

    invoke-static {v10, v13}, Lw44;->o(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v13, v17

    goto :goto_4

    :cond_6
    move/from16 v17, v13

    const/16 v18, 0x0

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aget-wide v11, v10, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    move/from16 v17, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object/from16 v21, v1

    move/from16 v1, v17

    :cond_7
    :goto_6
    if-ge v1, v6, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v1, v1, 0x1

    check-cast v22, [D

    aget-wide v23, v15, v16

    aget-wide v25, v22, v16

    sub-double v23, v23, v25

    mul-double v23, v23, v10

    aget-wide v25, v15, v17

    aget-wide v27, v22, v17

    sub-double v25, v25, v27

    mul-double v23, v23, v23

    mul-double v25, v25, v25

    add-double v25, v25, v23

    cmpg-double v22, v25, v19

    if-gez v22, :cond_7

    move-wide/from16 v19, v25

    goto :goto_6

    :cond_8
    cmpl-double v1, v19, v13

    if-lez v1, :cond_9

    move-object v12, v15

    move/from16 v6, v17

    move-wide/from16 v13, v19

    :goto_7
    move-object/from16 v1, v21

    goto :goto_5

    :cond_9
    move/from16 v6, v17

    goto :goto_7

    :cond_a
    move/from16 v17, v6

    move-object v11, v12

    :goto_8
    if-nez v11, :cond_b

    move-object/from16 v10, v18

    goto :goto_c

    :cond_b
    if-ne v8, v0, :cond_c

    move/from16 v1, v16

    goto :goto_9

    :cond_c
    move/from16 v1, v17

    :goto_9
    aget-wide v12, v11, v16

    aget-wide v10, v11, v17

    invoke-static {v12, v13, v10, v11}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v10

    sget-object v2, Lea4;->a:Lea4;

    sget-object v2, Lta4;->a:Lta4;

    invoke-static {v8}, Lta4;->c(Ly94;)D

    move-result-wide v11

    invoke-static {v11, v12}, Lea4;->f(D)Ljava/lang/String;

    move-result-object v2

    const-string v6, "t"

    invoke-virtual {v10, v6, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    const-string v2, "luxmap-eta-sel"

    goto :goto_a

    :cond_d
    const-string v2, "luxmap-eta-alt"

    :goto_a
    const-string v6, "img"

    invoke-virtual {v10, v6, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    const-string v2, "#FFFFFF"

    goto :goto_b

    :cond_e
    if-eqz v3, :cond_f

    const-string v2, "#E8EAED"

    goto :goto_b

    :cond_f
    const-string v2, "#202124"

    :goto_b
    const-string v6, "c"

    invoke-virtual {v10, v6, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "k"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "i"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_c
    if-eqz v10, :cond_10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v2, p2

    move v7, v9

    move/from16 v1, v16

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_11
    const/16 v18, 0x0

    invoke-static {}, Ll91;->A()V

    throw v18

    :cond_12
    new-instance v0, Lku3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lku3;-><init>(B)V

    invoke-static {v4, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const-string v1, "luxmap-eta"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v1, :cond_13

    invoke-static {v0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    :cond_13
    return-void
.end method

.method public static l(Lorg/maplibre/android/maps/Style;)V
    .locals 6

    sget-object v0, Lw44;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lw44;->J:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    const-string v2, "luxmap-traffic-tiles-layer"

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    sget-boolean v3, Lw44;->K:Z

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/Style;->removeLayer(Ljava/lang/String;)Z

    :cond_3
    const-string v3, "luxmap-traffic-tiles"

    if-nez v1, :cond_4

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->removeSource(Ljava/lang/String;)Z

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lorg/maplibre/android/style/sources/TileSet;

    const-string v4, "https://www.google.com/maps/vt/pb=!1m4!1m3!1i{z}!2i{x}!3i{y}!2m9!1e2!2straffic!3i999999!4m2!1sincidents!2s1!4m2!1sincidents_text!2s1!3m8!2svi!3svn!5e1105!12m4!1e68!2m2!1sset!2sRoadmap!4e0!5m1!1e0"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "2.2.0"

    invoke-direct {v1, v5, v4}, Lorg/maplibre/android/style/sources/TileSet;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lorg/maplibre/android/style/sources/TileSet;->maxZoom:Ljava/lang/Float;

    new-instance v4, Lorg/maplibre/android/style/sources/RasterSource;

    const/16 v5, 0x100

    invoke-direct {v4, v3, v1, v5}, Lorg/maplibre/android/style/sources/RasterSource;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;I)V

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    :cond_5
    new-instance v1, Lorg/maplibre/android/style/layers/RasterLayer;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/RasterLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->rasterOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/high16 v3, 0x44610000    # 900.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->rasterFadeDuration(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    filled-new-array {v2, v3}, [Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/style/layers/RasterLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/RasterLayer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lw44;->K:Z

    if-nez v0, :cond_6

    const-string v0, "building-3d"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1, v0}, Lorg/maplibre/android/maps/Style;->addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "luxmap-alt-casing"

    invoke-virtual {p0, v1, v0}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V
    .locals 10

    invoke-static {p0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lw44;->s:Lg34;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg34;->b()V

    :cond_0
    new-instance v1, Lg34;

    sget v5, Lw44;->D:F

    sget-object v0, Lw44;->H:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llu0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lg34;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;FLlu0;)V

    sput-object v1, Lw44;->s:Lg34;

    :try_start_0
    invoke-virtual {v3}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lorg/maplibre/android/location/LocationComponentActivationOptions;->builder(Landroid/content/Context;Lorg/maplibre/android/maps/Style;)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->useDefaultLocationEngine(Z)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    move-result-object p1

    new-instance p2, Lo94;

    new-instance v0, Lqu3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqu3;-><init>(B)V

    invoke-direct {p2, p0, v0}, Lo94;-><init>(Landroid/content/Context;Lop2;)V

    invoke-virtual {p1, p2}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->locationEngine(Lorg/maplibre/android/location/engine/LocationEngine;)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    move-result-object p1

    invoke-static {p0}, Lorg/maplibre/android/location/LocationComponentOptions;->builder(Landroid/content/Context;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const p2, 0x7f0800f1

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsDrawable(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const p2, 0x3fcccccd    # 1.6f

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->minZoomIconScale(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->maxZoomIconScale(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const p2, -0xbd7a0c

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyColor(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const p2, 0x3df5c28f    # 0.12f

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAlpha(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->elevation(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->build()Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->locationComponentOptions(Lorg/maplibre/android/location/LocationComponentOptions;)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->build()Lorg/maplibre/android/location/LocationComponentActivationOptions;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/maplibre/android/location/LocationComponent;->activateLocationComponent(Lorg/maplibre/android/location/LocationComponentActivationOptions;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lorg/maplibre/android/location/LocationComponent;->setLocationComponentEnabled(Z)V

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    sget-object p0, Lw44;->w:Lu44;

    invoke-virtual {v2, p0}, Lorg/maplibre/android/location/LocationComponent;->removeOnCameraTrackingChangedListener(Lorg/maplibre/android/location/OnCameraTrackingChangedListener;)V

    invoke-virtual {v2, p0}, Lorg/maplibre/android/location/LocationComponent;->addOnCameraTrackingChangedListener(Lorg/maplibre/android/location/OnCameraTrackingChangedListener;)V

    sget-object p0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x1

    invoke-static {v3, p0, p1}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V

    goto :goto_0

    :cond_1
    sget-object p0, Lw44;->l:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lw44;->k:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lw44;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {}, Lw44;->g()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v3, 0x22

    const-wide/16 v4, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    sget-object p0, Lw44;->t:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lw44;->t:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    sget-object p2, Lw44;->s:Lg34;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Lg34;->e(Landroid/location/Location;)V

    sget-object p1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Llx1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "location: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxMap"

    invoke-static {p1, p0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static n()V
    .locals 11

    sget-object v0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->j()V

    sget-boolean v0, Lw44;->O:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lw44;->P:Z

    if-nez v0, :cond_0

    sget-object v0, Lw44;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lw44;->O:Z

    sget-object v0, Lw44;->m:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->l:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v10}, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding(DDDD)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {}, Lw44;->g()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v2, 0x22

    const-wide/16 v3, 0x2ee

    invoke-virtual/range {v1 .. v8}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final o(Ljava/util/List;I)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, p1

    div-double/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    int-to-double v4, v3

    mul-double/2addr v4, v0

    double-to-int v4, v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static p(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/geometry/LatLngBounds;FFI)V
    .locals 19

    move/from16 v8, p4

    sget v0, Lw44;->D:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v9, 0x0

    if-gtz v0, :cond_0

    move-object v1, v9

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    sget-object v0, Lw44;->R:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    sget v1, Lw44;->C:I

    if-lez v1, :cond_4

    sget v1, Lw44;->C:I

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapLibreMap;->getHeight()F

    move-result v1

    float-to-int v1, v1

    :goto_2
    const/4 v2, 0x1

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    mul-float v2, p2, v0

    mul-float v3, p3, v0

    int-to-float v1, v1

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v1, v4

    add-float v4, v2, v3

    cmpl-float v5, v4, v1

    if-lez v5, :cond_6

    div-float/2addr v1, v4

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    :cond_6
    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    float-to-int v15, v1

    float-to-int v10, v2

    const/high16 v2, 0x42800000    # 64.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    float-to-int v11, v3

    filled-new-array {v15, v10, v0, v11}, [I

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapLibreMap;->cancelTransitions()V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lpa6;

    if-nez v2, :cond_7

    move-object v9, v0

    :cond_7
    check-cast v9, Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v9, :cond_8

    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0, v9}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v9

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-virtual/range {v9 .. v17}, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding(DDDD)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    goto :goto_4

    :cond_8
    move/from16 v18, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    move/from16 v16, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v18}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDIIII)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V

    :goto_4
    return-void
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r()Ljava/lang/Double;
    .locals 6

    sget-object v0, Lw44;->R:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/location/LocationManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide v4, 0x12a05f200L

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    sget-object v1, Lea4;->a:Lea4;

    invoke-static {v0}, Lea4;->i(Landroid/location/Location;)Ljava/lang/Double;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static s()Luf5;
    .locals 4

    invoke-static {}, Lw44;->A()Luf5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lorg/maplibre/android/geometry/LatLng;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-wide v0, 0x40350758e219652cL    # 21.0287

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x405a7688ce703afbL    # 105.8521

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static t()V
    .locals 9

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v1, 0x2ee

    invoke-static {v0, v1, v2}, Lw44;->w(Lorg/maplibre/android/maps/MapLibreMap;J)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v2

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {}, Lw44;->g()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v2, 0x22

    const-wide/16 v3, 0x2ee

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    return-void

    :cond_1
    sget-object v1, Lw44;->R:Landroid/content/Context;

    invoke-static {v1}, Lw44;->u(Landroid/content/Context;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3, v4}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v1

    const/16 v2, 0x2ee

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static u(Landroid/content/Context;)Lorg/maplibre/android/geometry/LatLng;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lw44;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_7

    move-object v1, v4

    move-wide v2, v5

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_8
    :goto_2
    check-cast v1, Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v1, Lpa6;

    if-eqz p0, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_a

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    :cond_a
    return-object v0
.end method

.method public static v(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lw44;->G:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lw44;->G:Z

    const-string v0, "luxmap"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "three_d"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Lw44;->F:Lmg5;

    invoke-virtual {v2, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "traffic"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lw44;->J:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "car_paint"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Llu0;->f:Lcd9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llu0;->k:Lga2;

    invoke-virtual {v0}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llu0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Llu0;

    if-nez v1, :cond_3

    sget-object v1, Llu0;->g:Llu0;

    :cond_3
    sget-object p0, Lw44;->H:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Lorg/maplibre/android/maps/MapLibreMap;J)V
    .locals 17

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    invoke-static {}, Lw44;->x()D

    move-result-wide v11

    :try_start_0
    new-instance v8, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual/range {v8 .. v16}, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding(DDDD)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->moveCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v15, Lt64;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lt64;->a:Ljava/lang/Object;

    sget-object v0, Lw44;->u:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-wide v3, Lw44;->L:D

    if-eqz v0, :cond_0

    move-wide v0, v3

    const/16 v3, 0x24

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v8, v7

    move-wide/from16 v4, p1

    move-object v9, v15

    invoke-virtual/range {v2 .. v9}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    goto :goto_1

    :cond_0
    move-wide v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    sget-object v0, Lw44;->F:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v9, 0x22

    const/4 v13, 0x0

    move-wide/from16 v10, p1

    move-object v8, v2

    invoke-virtual/range {v8 .. v15}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    :goto_1
    sget-object v0, Lw44;->t:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static x()D
    .locals 7

    sget v0, Lw44;->C:I

    if-gtz v0, :cond_1

    sget-object v0, Lw44;->R:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    :cond_1
    sget v1, Lw44;->D:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v1, Lw44;->R:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    int-to-double v2, v0

    sget-object v0, Lw44;->E:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide v4, 0x406a800000000000L    # 212.0

    :goto_2
    float-to-double v0, v1

    mul-double/2addr v4, v0

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v2

    sub-double v4, v2, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v2

    cmpg-double v6, v0, v4

    if-gez v6, :cond_7

    move-wide v0, v4

    :cond_7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    sub-double/2addr v4, v2

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-gez v2, :cond_8

    return-wide v0

    :cond_8
    return-wide v4
.end method

.method public static y(Lp94;)V
    .locals 4

    sget-object v0, Lw44;->j:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->R:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lfq;->a:Lfq;

    invoke-virtual {v1, v0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Llx1;->a:Ljava/io/File;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lite"

    goto :goto_1

    :cond_1
    const-string v0, "full"

    :goto_1
    sget-object v1, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, La10;->i:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj0;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "no car"

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no route: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", edition="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " bridge="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x57

    const-string v1, "LuxMap"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static z()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lw44;->c:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lw44;->e:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->g:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Lx94;Lzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lt44;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt44;

    iget v3, v2, Lt44;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt44;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt44;

    invoke-direct {v2, v0, v1}, Lt44;-><init>(Lw44;Lzi1;)V

    :goto_0
    iget-object v1, v2, Lt44;->d:Ljava/lang/Object;

    sget-object v3, Lmk1;->a:Lmk1;

    iget v4, v2, Lt44;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lt44;->c:Luf5;

    iget-object v4, v2, Lt44;->b:Landroid/content/Context;

    iget-object v2, v2, Lt44;->a:Lx94;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lt44;->b:Landroid/content/Context;

    iget-object v4, v2, Lt44;->a:Lx94;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lw44;->j:Lmg5;

    invoke-virtual {v1, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lw44;->R:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {}, Lw44;->A()Luf5;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v1}, Lw44;->q(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1}, Lxs8;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, p1

    iput-object v4, v2, Lt44;->a:Lx94;

    iput-object v1, v2, Lt44;->b:Landroid/content/Context;

    iput v6, v2, Lt44;->f:I

    invoke-virtual {v0, v2}, Lw44;->Q(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    move-object v0, v1

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    :goto_2
    invoke-static {}, Lw44;->A()Luf5;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v0, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :try_start_1
    sget-object v0, Lea4;->a:Lea4;

    iget-wide v8, v4, Lx94;->c:D

    iget-wide v14, v4, Lx94;->d:D

    invoke-static {}, Lw44;->r()Ljava/lang/Double;

    move-result-object v18

    iput-object v4, v2, Lt44;->a:Lx94;

    iput-object v1, v2, Lt44;->b:Landroid/content/Context;

    iput-object v6, v2, Lt44;->c:Luf5;

    iput v5, v2, Lt44;->f:I

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    move-wide/from16 v16, v8

    new-instance v8, Laa4;

    const/16 v19, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v8 .. v19}, Laa4;-><init>(ZDDDDLjava/lang/Double;Lyi1;)V

    invoke-static {v0, v8, v2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    move-object v2, v4

    move-object v3, v6

    move-object v4, v1

    move-object v1, v0

    :goto_3
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    move-object v6, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    move-object v2, v4

    move-object v3, v6

    move-object v4, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_7
    sget-object v0, Lq82;->a:Lq82;

    instance-of v3, v1, Lpa6;

    if-eqz v3, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v1, Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    :goto_8
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lw44;->l:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v6, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v4}, Lw44;->q(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4}, Lyc;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v4}, Lxs8;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v0, :cond_a

    sget-object v0, Lp94;->b:Lp94;

    goto :goto_9

    :cond_a
    if-nez v2, :cond_b

    sget-object v0, Lp94;->c:Lp94;

    goto :goto_9

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, Lp94;->d:Lp94;

    goto :goto_9

    :cond_c
    sget-object v0, Lp94;->e:Lp94;

    goto :goto_9

    :cond_d
    sget-object v0, Lp94;->f:Lp94;

    :goto_9
    invoke-static {v0}, Lw44;->y(Lp94;)V

    :cond_e
    return-object v7
.end method

.method public final Q(Lzi1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmu7;->a:Lmu7;

    instance-of v1, p1, Lv44;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lv44;

    iget v2, v1, Lv44;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv44;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv44;

    invoke-direct {v1, p0, p1}, Lv44;-><init>(Lw44;Lzi1;)V

    :goto_0
    iget-object p0, v1, Lv44;->c:Ljava/lang/Object;

    sget-object p1, Lmk1;->a:Lmk1;

    iget v2, v1, Lv44;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v1, Lv44;->b:I

    iget-byte v4, v1, Lv44;->a:B

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    const/16 p0, 0x14

    const/4 v2, 0x0

    move v4, p0

    :goto_1
    if-ge v2, v4, :cond_4

    sget-object p0, Lw44;->R:Landroid/content/Context;

    invoke-static {p0}, Lw44;->u(Landroid/content/Context;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p0

    if-nez p0, :cond_4

    iput-byte v4, v1, Lv44;->a:B

    iput v2, v1, Lv44;->b:I

    iput v3, v1, Lv44;->e:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    return-object v0
.end method
