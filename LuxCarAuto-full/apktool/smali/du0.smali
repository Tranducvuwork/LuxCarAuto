.class public abstract Ldu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh47;

.field public static final b:Lh47;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final d:Ljava/lang/Object;

.field public static e:Lyz0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzt0;

    const/4 v4, 0x0

    const v5, 0x3ffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lzt0;-><init>(Ltt0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ldu0;->a:Lh47;

    sput-object v0, Ldu0;->b:Lh47;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Ldu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;Lyz0;)V
    .locals 12

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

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
    sget-object v2, Ldu0;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object p1, Ldu0;->e:Lyz0;

    sget-object p1, Ldu0;->a:Lh47;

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

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    new-instance v7, Ltt0;

    invoke-direct {v7, p0, v4, v5}, Ltt0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensorsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v6}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->hasSensorType()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, p0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {v8}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, Li92;->a:Li92;

    :cond_a
    move-object v8, v0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedFuelTypesList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->getNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v4, v3

    :cond_c
    if-nez v4, :cond_d

    sget-object v4, Lc92;->a:Lc92;

    :cond_d
    move-object v9, v4

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedEvConnectorTypesList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v1, v3

    :cond_f
    if-nez v1, :cond_10

    sget-object v1, Lc92;->a:Lc92;

    :cond_10
    move-object v10, v1

    new-instance v6, Lzt0;

    const v11, 0x3ffffe0

    invoke-direct/range {v6 .. v11}, Lzt0;-><init>(Ltt0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v6}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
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
    .locals 34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Ldu0;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Ldu0;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationDataCount()I

    move-result v5

    if-lez v5, :cond_0

    sget-object v5, Lut0;->a:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getCompassDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v7, v4

    check-cast v7, Lzt0;

    new-instance v13, Lau0;

    new-instance v4, Lmt0;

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
    invoke-direct {v4, v8, v10, v5}, Lmt0;-><init>(FLjava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v13, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v7 .. v29}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->b:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getSpeedDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    const/high16 v7, 0x447a0000    # 1000.0f

    if-eqz v5, :cond_6

    move-object v8, v4

    check-cast v8, Lzt0;

    new-instance v11, Lau0;

    new-instance v4, Lyt0;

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
    invoke-direct {v4, v9, v10, v5}, Lyt0;-><init>(FLjava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-direct {v11, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v8 .. v30}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->c:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getRpmDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    if-eqz v5, :cond_7

    move-object v8, v4

    check-cast v8, Lzt0;

    new-instance v15, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->getRpmE3()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v15, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v8 .. v30}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->d:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getOdometerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    const/high16 v8, 0x41200000    # 10.0f

    if-eqz v5, :cond_9

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v4, Lau0;

    new-instance v10, Lwt0;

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
    invoke-direct {v10, v11, v5}, Lwt0;-><init>(FLjava/lang/Float;)V

    invoke-direct {v4, v0, v1, v10}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->e:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getFuelDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    if-eqz v5, :cond_d

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v4, Lau0;

    new-instance v10, Lqt0;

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
    invoke-direct {v10, v11, v12, v5}, Lqt0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-direct {v4, v0, v1, v10}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->f:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getParkingBrakeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    if-eqz v5, :cond_e

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v14, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->getParkingBrake()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v14, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->g:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGearDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    if-eqz v5, :cond_f

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v13, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->getGear()Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;

    move-result-object v4

    invoke-virtual {v4}, Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;->getNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v13, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->h:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDiagnosticsDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    if-eqz v5, :cond_10

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v4, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->getDtc()Llq0;

    move-result-object v5

    invoke-virtual {v5}, Llq0;->t()[B

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->j:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    if-eqz v5, :cond_11

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v11, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->getNightMode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v11, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->k:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getEnvironmentDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    if-eqz v5, :cond_15

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v4, Lau0;

    new-instance v10, Lpt0;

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
    invoke-direct {v10, v11, v12, v5}, Lpt0;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-direct {v4, v0, v1, v10}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->l:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getHvacDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    if-eqz v5, :cond_18

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v4, Lau0;

    new-instance v10, Lst0;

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
    invoke-direct {v10, v11, v5}, Lst0;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v10}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->m:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    if-eqz v5, :cond_19

    move-object v9, v4

    check-cast v9, Lzt0;

    new-instance v10, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->getStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10, v0, v1, v4}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v9 .. v31}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->n:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDeadReckoningDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    const/16 v9, 0xa

    if-eqz v5, :cond_1c

    move-object v10, v4

    check-cast v10, Lzt0;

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

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v5, Lnt0;

    invoke-direct {v5, v4, v8}, Lnt0;-><init>(Ljava/lang/Float;Ljava/util/ArrayList;)V

    new-instance v4, Lau0;

    invoke-direct {v4, v0, v1, v5}, Lau0;-><init>(JLjava/lang/Object;)V

    const/16 v31, 0x0

    const v32, 0x3feffff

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

    const/16 v30, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v10 .. v32}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->p:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getPassengerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->hasPassengerPresent()Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v10, v4

    check-cast v10, Lzt0;

    new-instance v4, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->getPassengerPresent()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lau0;-><init>(JLjava/lang/Object;)V

    const/16 v31, 0x0

    const v32, 0x3fdffff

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v10 .. v32}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->q:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDoorDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    if-eqz v5, :cond_20

    move-object v10, v4

    check-cast v10, Lzt0;

    new-instance v4, Lau0;

    new-instance v8, Lot0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasHoodOpen()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getHoodOpen()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_f

    :cond_1e
    move-object v11, v6

    :goto_f
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasTrunkOpen()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getTrunkOpen()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_10

    :cond_1f
    move-object v12, v6

    :goto_10
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getDoorOpenList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v11, v12, v5}, Lot0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-direct {v4, v0, v1, v8}, Lau0;-><init>(JLjava/lang/Object;)V

    const/16 v31, 0x0

    const v32, 0x3fbffff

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v10 .. v32}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->r:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLightDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHeadLightState()Z

    move-result v8

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHeadLightState()Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object v8

    invoke-virtual {v8}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->getNumber()I

    move-result v8

    if-eq v8, v11, :cond_22

    if-eq v8, v10, :cond_21

    sget-object v8, Lrt0;->a:Lrt0;

    goto :goto_11

    :cond_21
    sget-object v8, Lrt0;->c:Lrt0;

    goto :goto_11

    :cond_22
    sget-object v8, Lrt0;->b:Lrt0;

    goto :goto_11

    :cond_23
    move-object v8, v6

    :goto_11
    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasTurnIndicatorState()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getTurnIndicatorState()Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;

    move-result-object v12

    invoke-virtual {v12}, Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;->getNumber()I

    move-result v12

    if-eq v12, v11, :cond_25

    if-eq v12, v10, :cond_24

    sget-object v10, Lbu0;->a:Lbu0;

    goto :goto_12

    :cond_24
    sget-object v10, Lbu0;->c:Lbu0;

    goto :goto_12

    :cond_25
    sget-object v10, Lbu0;->b:Lbu0;

    goto :goto_12

    :cond_26
    move-object v10, v6

    :goto_12
    move-object v11, v4

    check-cast v11, Lzt0;

    new-instance v4, Lau0;

    new-instance v12, Lvt0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHazardLightsOn()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHazardLightsOn()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :cond_27
    move-object v5, v6

    :goto_13
    invoke-direct {v12, v8, v10, v5}, Lvt0;-><init>(Lrt0;Lbu0;Ljava/lang/Boolean;)V

    invoke-direct {v4, v0, v1, v12}, Lau0;-><init>(JLjava/lang/Object;)V

    const/16 v32, 0x0

    const v33, 0x3f7ffff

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v11 .. v33}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->s:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTirePressureDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    if-eqz v5, :cond_2a

    move-object v10, v4

    check-cast v10, Lzt0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->getTirePressuresE2List()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    new-instance v4, Lau0;

    invoke-direct {v4, v0, v1, v5}, Lau0;-><init>(JLjava/lang/Object;)V

    const/16 v31, 0x0

    const v32, 0x3efffff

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v10 .. v32}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->t:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getAccelerometerDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    if-eqz v5, :cond_2e

    move-object v8, v4

    check-cast v8, Lzt0;

    new-instance v4, Lau0;

    new-instance v9, Lcu0;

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
    invoke-direct {v9, v10, v11, v5}, Lcu0;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v9}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v8 .. v30}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->v:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGyroscopeDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    if-eqz v5, :cond_32

    move-object v8, v4

    check-cast v8, Lzt0;

    new-instance v4, Lau0;

    new-instance v9, Lcu0;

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
    invoke-direct {v9, v10, v11, v5}, Lcu0;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v4, v0, v1, v9}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v8 .. v30}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->w:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGpsSatelliteDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    if-eqz v5, :cond_34

    move-object v7, v4

    check-cast v7, Lzt0;

    new-instance v4, Lau0;

    new-instance v8, Lxt0;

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
    invoke-direct {v8, v9, v5}, Lxt0;-><init>(ILjava/lang/Integer;)V

    invoke-direct {v4, v0, v1, v8}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v7 .. v29}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v5, Lut0;->x:Lut0;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual/range {p0 .. p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTollCardDataList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    if-eqz v5, :cond_35

    move-object v7, v4

    check-cast v7, Lzt0;

    new-instance v4, Lau0;

    invoke-virtual {v5}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->getIsCardPresent()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lau0;-><init>(JLjava/lang/Object;)V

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

    invoke-static/range {v7 .. v29}, Lzt0;->a(Lzt0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;Lau0;I)Lzt0;

    move-result-object v4

    sget-object v0, Lut0;->y:Lut0;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_35
    sget-object v0, Ldu0;->a:Lh47;

    invoke-virtual {v0, v4}, Lh47;->l(Ljava/lang/Object;)V

    check-cast v4, Lzt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Ldu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lju5;->x(Ljava/lang/Object;)V

    :try_start_1
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    goto :goto_1c

    :cond_36
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
