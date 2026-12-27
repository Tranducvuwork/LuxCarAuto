.class public abstract Lp80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgu3;

.field public static final b:Lgu3;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final d:Ljava/lang/Object;

.field public static e:Lsc0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll80;

    const/4 v4, 0x0

    const v5, 0x3ffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ll80;-><init>(Lf80;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lp80;->a:Lgu3;

    sput-object v0, Lp80;->b:Lgu3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lp80;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp80;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;Lsc0;)V
    .locals 12

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v4}, Laap_protobuf/service/ServiceOuterClass$Service;->hasSensorSourceService()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getSensorSourceService()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    sget-object v2, Lp80;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object p1, Lp80;->e:Lsc0;

    sget-object p1, Lp80;->a:Lgu3;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getMake()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getMake()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getModel()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getYear()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getYear()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    new-instance v7, Lf80;

    invoke-direct {v7, p0, v4, v5}, Lf80;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensorsList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->hasSensorType()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v6}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :cond_9
    move-object p0, v3

    :goto_4
    if-nez p0, :cond_a

    sget-object p0, Lh41;->a:Lh41;

    :cond_a
    move-object v8, p0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedFuelTypesList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    invoke-virtual {v4}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->getNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v0, v3

    :cond_c
    if-nez v0, :cond_d

    sget-object v0, Lc41;->a:Lc41;

    :cond_d
    move-object v9, v0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedEvConnectorTypesList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v3

    :cond_f
    if-nez v0, :cond_10

    sget-object v0, Lc41;->a:Lc41;

    :cond_10
    move-object v10, v0

    new-instance v6, Ll80;

    const v11, 0x3ffffe0

    invoke-direct/range {v6 .. v11}, Ll80;-><init>(Lf80;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v6}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public static b(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V
    .locals 33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Lp80;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lp80;->a:Lgu3;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationDataCount()I

    move-result v5

    if-lez v5, :cond_0

    sget-object v5, Lg80;->a:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getCompassDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v7, v4

    check-cast v7, Ll80;

    new-instance v13, Lm80;

    new-instance v4, Ly70;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getBearingE6()I

    move-result v8

    int-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->hasPitchE6()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getPitchE6()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v6

    :goto_0
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->hasRollE6()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getRollE6()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-direct {v4, v8, v10, v5}, Ly70;-><init>(FLjava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v13, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v28, 0x0

    const v29, 0x3fffbff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->b:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getSpeedDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    const/high16 v7, 0x447a0000    # 1000.0f

    if-eqz v5, :cond_6

    move-object v8, v4

    check-cast v8, Ll80;

    new-instance v11, Lm80;

    new-instance v4, Lk80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getSpeedE3()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v7

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->hasCruiseEngaged()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getCruiseEngaged()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v6

    :goto_2
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->hasCruiseSetSpeed()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getCruiseSetSpeed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    invoke-direct {v4, v9, v10, v5}, Lk80;-><init>(FLjava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-direct {v11, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3ffff7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->c:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getRpmDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    if-eqz v5, :cond_7

    move-object v8, v4

    check-cast v8, Ll80;

    new-instance v15, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->getRpmE3()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v15, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3fff7ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->d:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getOdometerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    const/high16 v8, 0x41200000    # 10.0f

    if-eqz v5, :cond_9

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    new-instance v10, Li80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->getKmsE1()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->hasTripKmsE1()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->getTripKmsE1()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v6

    :goto_4
    invoke-direct {v10, v11, v5}, Li80;-><init>(FLjava/lang/Float;)V

    invoke-direct {v4, v0, v1, v10}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ffefff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->e:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getFuelDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    if-eqz v5, :cond_d

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    new-instance v10, Lc80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasFuelLevel()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getFuelLevel()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_a
    move-object v11, v6

    :goto_5
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasRange()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getRange()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6

    :cond_b
    move-object v12, v6

    :goto_6
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasLowFuelWarning()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getLowFuelWarning()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    invoke-direct {v10, v11, v12, v5}, Lc80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-direct {v4, v0, v1, v10}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ffdfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->f:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getParkingBrakeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    if-eqz v5, :cond_e

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v14, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->getParkingBrake()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v14, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3fffdff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->g:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGearDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    if-eqz v5, :cond_f

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v13, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->getGear()Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;

    move-result-object v4

    invoke-virtual {v4}, Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;->getNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v13, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3fffeff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->h:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDiagnosticsDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    if-eqz v5, :cond_10

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->getDtc()Lh60;

    move-result-object v5

    invoke-virtual {v5}, Lh60;->s()[B

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lm80;-><init>(JLjava/lang/Object;)V

    const v31, 0x1ffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->j:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    if-eqz v5, :cond_11

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v11, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->getNightMode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v11, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ffffbf

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->k:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getEnvironmentDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    if-eqz v5, :cond_15

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    new-instance v10, Lb80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasTemperatureE3()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getTemperatureE3()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_8

    :cond_12
    move-object v11, v6

    :goto_8
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasPressureE3()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getPressureE3()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_9

    :cond_13
    move-object v12, v6

    :goto_9
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasRain()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getRain()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_14
    move-object v5, v6

    :goto_a
    invoke-direct {v10, v11, v12, v5}, Lb80;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-direct {v4, v0, v1, v10}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ffbfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->l:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getHvacDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    if-eqz v5, :cond_18

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    new-instance v10, Le80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->hasTargetTemperatureE3()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->getTargetTemperatureE3()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_b

    :cond_16
    move-object v11, v6

    :goto_b
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->hasCurrentTemperatureE3()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->getCurrentTemperatureE3()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_c

    :cond_17
    move-object v5, v6

    :goto_c
    invoke-direct {v10, v11, v5}, Le80;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v10}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ff7fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->m:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    if-eqz v5, :cond_19

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v10, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->getStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10, v0, v1, v4}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3ffffdf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->n:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDeadReckoningDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    if-eqz v5, :cond_1c

    move-object v9, v4

    check-cast v9, Ll80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->hasSteeringAngleE1()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getSteeringAngleE1()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_d

    :cond_1a
    move-object v4, v6

    :goto_d
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getWheelSpeedE3List()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v5, Lz70;

    invoke-direct {v5, v4, v8}, Lz70;-><init>(Ljava/lang/Float;Ljava/util/ArrayList;)V

    new-instance v4, Lm80;

    invoke-direct {v4, v0, v1, v5}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3feffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->p:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getPassengerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->hasPassengerPresent()Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v9, v4

    check-cast v9, Ll80;

    new-instance v4, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->getPassengerPresent()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v30, 0x0

    const v31, 0x3fdffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v9 .. v31}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->q:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDoorDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    if-eqz v5, :cond_20

    move-object v8, v4

    check-cast v8, Ll80;

    new-instance v4, Lm80;

    new-instance v9, La80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasHoodOpen()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getHoodOpen()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_f

    :cond_1e
    move-object v10, v6

    :goto_f
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasTrunkOpen()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getTrunkOpen()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_10

    :cond_1f
    move-object v11, v6

    :goto_10
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getDoorOpenList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v9, v10, v11, v5}, La80;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-direct {v4, v0, v1, v9}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3fbffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->r:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLightDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHeadLightState()Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHeadLightState()Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object v8

    invoke-virtual {v8}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->getNumber()I

    move-result v8

    if-eq v8, v10, :cond_22

    if-eq v8, v9, :cond_21

    sget-object v8, Ld80;->a:Ld80;

    goto :goto_11

    :cond_21
    sget-object v8, Ld80;->c:Ld80;

    goto :goto_11

    :cond_22
    sget-object v8, Ld80;->b:Ld80;

    goto :goto_11

    :cond_23
    move-object v8, v6

    :goto_11
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasTurnIndicatorState()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getTurnIndicatorState()Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;

    move-result-object v11

    invoke-virtual {v11}, Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;->getNumber()I

    move-result v11

    if-eq v11, v10, :cond_25

    if-eq v11, v9, :cond_24

    sget-object v9, Ln80;->a:Ln80;

    goto :goto_12

    :cond_24
    sget-object v9, Ln80;->c:Ln80;

    goto :goto_12

    :cond_25
    sget-object v9, Ln80;->b:Ln80;

    goto :goto_12

    :cond_26
    move-object v9, v6

    :goto_12
    move-object v10, v4

    check-cast v10, Ll80;

    new-instance v4, Lm80;

    new-instance v11, Lh80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHazardLightsOn()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHazardLightsOn()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :cond_27
    move-object v5, v6

    :goto_13
    invoke-direct {v11, v8, v9, v5}, Lh80;-><init>(Ld80;Ln80;Ljava/lang/Boolean;)V

    invoke-direct {v4, v0, v1, v11}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v31, 0x0

    const v32, 0x3f7ffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v10 .. v32}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->s:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTirePressureDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    if-eqz v5, :cond_2a

    move-object v8, v4

    check-cast v8, Ll80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->getTirePressuresE2List()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    new-instance v4, Lm80;

    invoke-direct {v4, v0, v1, v5}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3efffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->t:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getAccelerometerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    if-eqz v5, :cond_2e

    move-object v8, v4

    check-cast v8, Ll80;

    new-instance v4, Lm80;

    new-instance v9, Lo80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationXE3()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationXE3()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_15

    :cond_2b
    move-object v10, v6

    :goto_15
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationYE3()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationYE3()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_16

    :cond_2c
    move-object v11, v6

    :goto_16
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationZE3()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationZE3()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_17

    :cond_2d
    move-object v5, v6

    :goto_17
    invoke-direct {v9, v10, v11, v5}, Lo80;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v9}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3dfffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->v:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGyroscopeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    if-eqz v5, :cond_32

    move-object v8, v4

    check-cast v8, Ll80;

    new-instance v4, Lm80;

    new-instance v9, Lo80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedXE3()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedXE3()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_18

    :cond_2f
    move-object v10, v6

    :goto_18
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedYE3()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedYE3()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_19

    :cond_30
    move-object v11, v6

    :goto_19
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedZE3()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedZE3()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1a

    :cond_31
    move-object v5, v6

    :goto_1a
    invoke-direct {v9, v10, v11, v5}, Lo80;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v9}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v29, 0x0

    const v30, 0x3bfffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v8 .. v30}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->w:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGpsSatelliteDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    if-eqz v5, :cond_34

    move-object v7, v4

    check-cast v7, Ll80;

    new-instance v4, Lm80;

    new-instance v8, Lj80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getNumberInUse()I

    move-result v9

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->hasNumberInView()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getNumberInView()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1b

    :cond_33
    move-object v5, v6

    :goto_1b
    invoke-direct {v8, v9, v5}, Lj80;-><init>(ILjava/lang/Integer;)V

    invoke-direct {v4, v0, v1, v8}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v28, 0x0

    const v29, 0x37fffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v7 .. v29}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v5, Lg80;->x:Lg80;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTollCardDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    if-eqz v5, :cond_35

    move-object v7, v4

    check-cast v7, Ll80;

    new-instance v4, Lm80;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->getIsCardPresent()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lm80;-><init>(JLjava/lang/Object;)V

    const/16 v28, 0x0

    const v29, 0x2ffffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v7 .. v29}, Ll80;->a(Ll80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;Lm80;I)Ll80;

    move-result-object v4

    sget-object v0, Lg80;->y:Lg80;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_35
    sget-object v0, Lp80;->a:Lgu3;

    invoke-virtual {v0, v4}, Lgu3;->l(Ljava/lang/Object;)V

    check-cast v4, Ll80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Lp80;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls33;->y(Ljava/lang/Object;)V

    :try_start_1
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    goto :goto_1c

    :cond_36
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
