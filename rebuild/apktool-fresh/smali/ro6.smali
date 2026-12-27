.class public final Lro6;
.super Loq6;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final f:Lcy0;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_DRIVING_STATUS_DATA:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v1, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_NIGHT_MODE:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v2, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_LOCATION:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v3, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_SPEED:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v4, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_GEAR:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v5, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_PARKING_BRAKE:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v6, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_COMPASS:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v7, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_FUEL:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    filled-new-array/range {v0 .. v7}, [Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lro6;->h:Ljava/util/List;

    sget-object v0, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_ACCELEROMETER_DATA:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v1, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_GYROSCOPE_DATA:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v2, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_DEAD_RECKONING_DATA:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v3, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->SENSOR_GPS_SATELLITE_DATA:Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lro6;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lcy0;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sensors"

    invoke-direct {p0, p1, v0}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p2, p0, Lro6;->f:Lcy0;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getSensorSourceService()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensorsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->hasSensorType()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v2}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lro6;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Lh;)V
    .locals 12

    iget v0, p1, Lh;->d:I

    const v1, 0x8003

    if-ne v0, v1, :cond_12

    iget-object p0, p0, Lro6;->f:Lcy0;

    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->parseFrom([B)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsr0;->b(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcy0;->a:Lky0;

    iget-object v2, v1, Lky0;->k:Lxw0;

    new-instance v3, Landroid/location/Location;

    const-string v4, "car"

    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getLatitudeE7()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x416312d000000000L    # 1.0E7

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getLongitudeE7()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasAccuracyE3()Z

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getAccuracyE3()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasAltitudeE2()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getAltitudeE2()I

    move-result v4

    int-to-double v6, v4

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Landroid/location/Location;->setAltitude(D)V

    :cond_1
    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasSpeedE3()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getSpeedE3()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/location/Location;->setSpeed(F)V

    :cond_2
    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasBearingE6()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getBearingE6()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x49742400    # 1000000.0f

    div-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/location/Location;->setBearing(F)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    iget-object v0, v1, Lky0;->c:Lpr6;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "car_gps"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, v1, Lky0;->W0:Lne2;

    if-eqz v0, :cond_f

    const-string v0, "car GPS for the phone: on ("

    const-string v4, "car GPS for the phone: off, "

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v1, Lne2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    iget-wide v8, v1, Lne2;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v10, 0x7530

    if-eqz v7, :cond_a

    cmp-long v7, v5, v8

    if-gez v7, :cond_4

    monitor-exit v1

    goto/16 :goto_5

    :cond_4
    add-long/2addr v5, v10

    :try_start_1
    iput-wide v5, v1, Lne2;->a:J

    iget-object v5, v1, Lne2;->b:Ljava/lang/Object;

    check-cast v5, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v5}, Lne;->a(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    const-string v5, "LuxCar is not the mock location app"

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lne2;->y()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "another app is faking the position"

    goto :goto_0

    :cond_6
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_8

    iget-object v0, v1, Lne2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmx1;->a(Ljava/lang/String;)V

    :cond_7
    iput-object v5, v1, Lne2;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto/16 :goto_5

    :cond_8
    :try_start_2
    invoke-virtual {v1}, Lne2;->z()V

    iget-object v4, v1, Lne2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_9

    monitor-exit v1

    goto/16 :goto_5

    :cond_9
    :try_start_3
    iput-object v6, v1, Lne2;->e:Ljava/lang/Object;

    sget-object v4, Lmx1;->a:Lmx1;

    iget-object v5, v1, Lne2;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/util/HashSet;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    cmp-long v0, v5, v8

    if-ltz v0, :cond_b

    const-wide/16 v7, 0x2710

    add-long/2addr v7, v5

    iput-wide v7, v1, Lne2;->a:J

    iget-object v0, v1, Lne2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lne;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v3, "car GPS for the phone: off, the mock location app changed"

    invoke-virtual {v0, v3}, Lmx1;->a(Ljava/lang/String;)V

    const-string v0, "LuxCar is not the mock location app"

    iput-object v0, v1, Lne2;->e:Ljava/lang/Object;

    iget-object v0, v1, Lne2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    add-long/2addr v5, v10

    iput-wide v5, v1, Lne2;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto/16 :goto_5

    :cond_b
    :goto_1
    :try_start_4
    iget-object v0, v1, Lne2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v0, v5}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v6

    if-nez v6, :cond_d

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6}, Landroid/location/Location;->setAccuracy(F)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v1, Lne2;->c:Ljava/lang/Object;

    check-cast v6, Landroid/location/LocationManager;

    invoke-virtual {v6, v5, v0}, Landroid/location/LocationManager;->setTestProviderLocation(Ljava/lang/String;Landroid/location/Location;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v6, Lmx1;->a:Lmx1;

    const-string v7, "LuxCarLocation"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "setTestProviderLocation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :cond_e
    monitor-exit v1

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lne2;->A()V

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcy0;->a:Lky0;

    iget-object v2, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v3, Lme;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lcy0;->a:Lky0;

    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v1, Lme;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final d()V
    .locals 9

    sget-object v0, Lro6;->h:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lro6;->g:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    sget-object v4, Lro6;->i:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-wide/16 v6, 0x1f4

    goto :goto_3

    :cond_4
    const-wide/16 v6, 0x0

    :goto_3
    invoke-static {}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->newBuilder()Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;->setType(Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;->setMinUpdatePeriod(J)Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnr2;->build()Lur2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x8001

    invoke-virtual {p0, v4, v3, v5}, Loq6;->f(ILnp4;I)V

    goto :goto_2

    :cond_5
    return-void
.end method
