.class public final synthetic Lz54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lz54;->a:B

    const/16 v1, 0x20

    const/4 v2, 0x2

    const-wide/16 v3, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls24;->l:Lgf5;

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    sget-object v0, Ls24;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu84;->d:Lgf5;

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    sget-object v0, Ls24;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu84;->d:Lgf5;

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    sget-object v0, Ls24;->a:Ls24;

    sget-object v0, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :try_start_0
    invoke-static {v1, v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->zoomBy(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    sget-object v0, Ls24;->a:Ls24;

    sget-object v0, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :try_start_1
    invoke-static {v1, v2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->zoomBy(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->g()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    sget-object v0, Ls24;->u:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    move v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ls24;->a:Ls24;

    sget-object v0, Ls24;->d:Lgf5;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lc92;->a:Lc92;

    invoke-static {v0}, Ls24;->G(Ljava/util/List;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->x()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    new-instance v0, La85;

    invoke-direct {v0}, La85;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lwf8;->b(J)I

    move-result v1

    iput v1, v0, La85;->w:I

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, La85;->a(J)V

    new-instance v1, Lb85;

    invoke-direct {v1, v0}, Lb85;-><init>(La85;)V

    return-object v1

    :pswitch_a
    new-instance v0, La85;

    invoke-direct {v0}, La85;-><init>()V

    iput-boolean v6, v0, La85;->i:Z

    iput-boolean v6, v0, La85;->j:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lwf8;->b(J)I

    move-result v1

    iput v1, v0, La85;->w:I

    invoke-virtual {v0, v3, v4}, La85;->a(J)V

    new-instance v1, Lb85;

    invoke-direct {v1, v0}, Lb85;-><init>(La85;)V

    return-object v1

    :pswitch_b
    new-instance v0, La85;

    invoke-direct {v0}, La85;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Lwf8;->b(J)I

    move-result v1

    iput v1, v0, La85;->w:I

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, La85;->a(J)V

    new-instance v1, Lb85;

    invoke-direct {v1, v0}, Lb85;-><init>(La85;)V

    return-object v1

    :pswitch_c
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "main-watch"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_d
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x2a

    :try_start_2
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, Lfz1;->a:Lfz1;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lfz1;->c:Lh47;

    sget-object v3, Lc92;->a:Lc92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, Lfz1;->e:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v1

    if-eqz v0, :cond_4

    new-instance v1, Lal1;

    invoke-direct {v1, v0, v2}, Lal1;-><init>(Ljava/lang/Object;B)V

    :try_start_4
    sget-object v0, Lez1;->a:Ljava/io/File;

    sget-object v0, Lez1;->g:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lkn2;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lal1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_13
    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Ly03;->c:Ly03;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_17
    return-object v7

    :pswitch_18
    new-instance v2, Li63;

    const-string v3, "SoftApps"

    const/4 v11, 0x0

    const/16 v12, 0xe0

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v5, v4

    invoke-direct/range {v2 .. v12}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    invoke-direct {v0, v4, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v0}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x40666666    # 3.6f

    sub-float/2addr v4, v7

    new-instance v6, Lhg5;

    invoke-direct {v6, v4, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Llg5;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const v12, 0x40e66666    # 7.2f

    const/4 v13, 0x0

    move v8, v7

    invoke-direct/range {v6 .. v13}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Llg5;

    const v12, -0x3f19999a    # -7.2f

    invoke-direct/range {v6 .. v13}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ldg5;->c:Ldg5;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    new-instance v5, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v5, v6, v7}, Lzy6;-><init>(J)V

    const/4 v12, 0x0

    const/16 v13, 0x3ff6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Li63;->c()Lj63;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v5, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v5, v2, v3}, Lzy6;-><init>(J)V

    new-instance v2, Li63;

    const-string v7, "SoftWaves"

    const/4 v15, 0x0

    const/16 v16, 0xe0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v9, v8

    move-object v6, v2

    invoke-direct/range {v6 .. v16}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lag5;

    invoke-direct {v0}, Lag5;-><init>()V

    const v3, 0x418b3333    # 17.4f

    const v4, 0x40066666    # 2.1f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6, v3, v4}, Lp74;->q0(Lag5;FFF)V

    iget-object v3, v0, Lag5;->a:Ljava/util/ArrayList;

    const/4 v12, 0x0

    const/16 v13, 0x3ff6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    const v0, 0x40d33333    # 6.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x40ea8f5c    # 7.33f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x41687ae1    # 14.53f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4139999a    # 11.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v4, 0x40733333    # 3.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v4, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Loe5;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v3, Loe5;->a:Ljava/lang/Object;

    iget-object v8, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v10, Lhg5;

    invoke-direct {v10, v6, v9}, Lhg5;-><init>(FF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    sub-float v12, v6, v3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v6, Lcg5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v8, v7

    invoke-direct/range {v6 .. v13}, Lcg5;-><init>(FFFZZFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/16 v13, 0x3e5e

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v9, 0x40266666    # 2.6f

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    move-object v5, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Li63;->c()Lj63;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v0, "SoftCar"

    new-instance v1, Ls54;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ls54;-><init>(B)V

    new-instance v3, Ls54;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ls54;-><init>(B)V

    new-array v2, v2, [Lyp2;

    aput-object v1, v2, v6

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lp74;->D0(Ljava/lang/String;[Lyp2;)Lj63;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-string v0, "SoftHome"

    new-instance v1, Ls54;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ls54;-><init>(B)V

    new-array v2, v5, [Lyp2;

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Lp74;->D0(Ljava/lang/String;[Lyp2;)Lj63;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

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
