.class public final synthetic Lpn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lpn3;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    sget-object p0, Lhx0;->a:Lh47;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->K()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->g()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    sget-object p0, Lvq7;->a:Lvq7;

    sget-object v1, Ls24;->a:Ls24;

    sget-object v1, Ls24;->l:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly84;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ls24;->s:Lgf5;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Ls24;->A:J

    sget-object v1, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->cancelTransitions()V

    invoke-static {v1}, Ls24;->J(Lorg/maplibre/android/maps/MapLibreMap;)V

    new-instance v4, Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    invoke-direct {v4}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;-><init>()V

    iget-object v3, v3, Ly84;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    new-instance v6, Lorg/maplibre/android/geometry/LatLng;

    aget-wide v7, v5, v2

    aget-wide v9, v5, v0

    invoke-direct {v6, v7, v8, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v4, v6}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->include(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/LatLngBounds$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLngBounds$Builder;->build()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v0

    const/high16 v2, 0x43020000    # 130.0f

    const/16 v3, 0x384

    const/high16 v4, 0x433e0000    # 190.0f

    invoke-static {v1, v0, v4, v2, v3}, Ls24;->o(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/geometry/LatLngBounds;FFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lez1;->a:Ljava/io/File;

    const-string v1, "overview: "

    const/16 v2, 0x57

    const-string v3, "CarMap"

    invoke-static {v1, v0, v2, v3}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1
    return-object p0

    :pswitch_4
    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->m()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->y()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    return-object v1

    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object p0, Lwy3;->a:Lk72;

    sget-object p0, Ldr4;->n:Ldr4;

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    sget-object p0, Lsx;->a:Lsx;

    return-object p0

    :pswitch_e
    sget-object p0, Lix;->a:Lix;

    return-object p0

    :pswitch_f
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    const-string v1, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE1Fj4Lt32kAA1Ff5hpof3zhIa6/1g0pHJ16AcQ905rOjSyx3MjMJMKfkvJZGpHjc329PZtNKnRxanMHsX179bIg=="

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/SubGroup$$serializer;->INSTANCE:Lapp/tubehaus/data/SubGroup$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lapp/tubehaus/data/PlaylistData$$serializer;->INSTANCE:Lapp/tubehaus/data/PlaylistData$$serializer;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_16
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_17
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    new-instance v0, Lxu;

    sget-object v1, Lg04;->a:Lg04;

    invoke-direct {v0, v1}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_18
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lapp/tubehaus/data/Sub$$serializer;->INSTANCE:Lapp/tubehaus/data/Sub$$serializer;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p0, v1, :cond_2

    const-string p0, "Landroid/widget/RemoteViews"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Lzp3;

    invoke-direct {p0, v2, v2}, Lzp3;-><init>(II)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lon3;

    invoke-direct {p0, v2, v2}, Lon3;-><init>(II)V

    return-object p0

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
