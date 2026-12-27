.class public final synthetic Lj44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lj44;->a:B

    const-wide/16 v0, 0x8

    const-string v2, ""

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw44;->m:Lmg5;

    invoke-virtual {p0, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    invoke-static {}, Lac4;->z()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    invoke-static {}, Lac4;->z()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    sget-object p0, Lw44;->a:Lw44;

    sget-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :try_start_0
    invoke-static {v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->zoomBy(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    sget-object p0, Lw44;->a:Lw44;

    sget-object p0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_1
    invoke-static {v0, v1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->zoomBy(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->h()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    sget-object p0, Lw44;->v:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lw44;->a:Lw44;

    sget-object p0, Lw44;->d:Lmg5;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq82;->a:Lq82;

    invoke-static {p0}, Lw44;->K(Ljava/util/List;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->z()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->O()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    new-instance p0, Lj95;

    invoke-direct {p0}, Lj95;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lrj8;->b(J)I

    move-result v0

    iput v0, p0, Lj95;->w:I

    const-wide/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lj95;->a(J)V

    new-instance v0, Lk95;

    invoke-direct {v0, p0}, Lk95;-><init>(Lj95;)V

    return-object v0

    :pswitch_b
    new-instance p0, Lj95;

    invoke-direct {p0}, Lj95;-><init>()V

    iput-boolean v4, p0, Lj95;->i:Z

    iput-boolean v4, p0, Lj95;->j:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lrj8;->b(J)I

    move-result v2

    iput v2, p0, Lj95;->w:I

    invoke-virtual {p0, v0, v1}, Lj95;->a(J)V

    new-instance v0, Lk95;

    invoke-direct {v0, p0}, Lk95;-><init>(Lj95;)V

    return-object v0

    :pswitch_c
    new-instance p0, Lj95;

    invoke-direct {p0}, Lj95;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lrj8;->b(J)I

    move-result v0

    iput v0, p0, Lj95;->w:I

    const-wide/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lj95;->a(J)V

    new-instance v0, Lk95;

    invoke-direct {v0, p0}, Lk95;-><init>(Lj95;)V

    return-object v0

    :pswitch_d
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "main-watch"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_e
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lzr6;->a:Lk17;

    invoke-static {v5}, Lzr6;->b(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    sget-object p0, Lo13;->c:Lo13;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_16
    return-object v6

    :pswitch_17
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->O()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->h()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    sget-object p0, Lmu7;->a:Lmu7;

    sget-object v0, Lw44;->a:Lw44;

    sget-object v0, Lw44;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw44;->t:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lw44;->B:J

    sget-object v0, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->cancelTransitions()V

    invoke-static {v0}, Lw44;->N(Lorg/maplibre/android/maps/MapLibreMap;)V

    new-instance v2, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v2}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    iget-object v1, v1, Ly94;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-instance v6, Lorg/maplibre/android/geometry/LatLng;

    aget-wide v7, v3, v4

    aget-wide v9, v3, v5

    invoke-direct {v6, v7, v8, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v2, v6}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v1

    const/high16 v2, 0x43020000    # 130.0f

    const/16 v3, 0x384

    const/high16 v4, 0x433e0000    # 190.0f

    invoke-static {v0, v1, v4, v2, v3}, Lw44;->p(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/geometry/LatLngBounds;FFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "overview: "

    const/16 v2, 0x57

    const-string v3, "LuxMap"

    invoke-static {v1, v0, v2, v3}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_4
    return-object p0

    :pswitch_1a
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->n()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->B()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
