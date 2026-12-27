.class public final Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->H1()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAccelerometerData(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->f(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public addAccelerometerData(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->f(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public addAccelerometerData(Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->g(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public addAccelerometerData(Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->g(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public addAllAccelerometerData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->h(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCompassData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->i(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDeadReckoningData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->j(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDiagnosticsData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->k(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDoorData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->l(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDrivingStatusData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->m(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEnvironmentData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->n(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFuelData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->o(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllGearData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->p(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllGpsSatelliteData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->q(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllGyroscopeData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->r(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllHvacData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->s(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLightData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->t(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLocationData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->u(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllNightModeData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->v(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOdometerData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->w(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllParkingBrakeData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->x(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPassengerData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->y(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRpmData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->z(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSpeedData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->A(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTirePressureData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->B(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTollCardData(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->C(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCompassData(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->D(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public addCompassData(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->D(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public addCompassData(Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->E(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public addCompassData(Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->E(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public addDeadReckoningData(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->F(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public addDeadReckoningData(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->F(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public addDeadReckoningData(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->G(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public addDeadReckoningData(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->G(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public addDiagnosticsData(ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->H(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public addDiagnosticsData(ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->H(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public addDiagnosticsData(Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->I(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public addDiagnosticsData(Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->I(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public addDoorData(ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->J(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public addDoorData(ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->J(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public addDoorData(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->K(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public addDoorData(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->K(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public addDrivingStatusData(ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->L(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public addDrivingStatusData(ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->L(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public addDrivingStatusData(Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->M(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public addDrivingStatusData(Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->M(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public addEnvironmentData(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->N(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public addEnvironmentData(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->N(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public addEnvironmentData(Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->O(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public addEnvironmentData(Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->O(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public addFuelData(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->P(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public addFuelData(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->P(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public addFuelData(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Q(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public addFuelData(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Q(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public addGearData(ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->R(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public addGearData(ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->R(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public addGearData(Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->S(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public addGearData(Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->S(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public addGpsSatelliteData(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->T(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public addGpsSatelliteData(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->T(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public addGpsSatelliteData(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->U(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public addGpsSatelliteData(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->U(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public addGyroscopeData(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->V(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public addGyroscopeData(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->V(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public addGyroscopeData(Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->W(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public addGyroscopeData(Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->W(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public addHvacData(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->X(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public addHvacData(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->X(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public addHvacData(Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Y(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public addHvacData(Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Y(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public addLightData(ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Z(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public addLightData(ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Z(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public addLightData(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->a0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public addLightData(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->a0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public addLocationData(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->b0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public addLocationData(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->b0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public addLocationData(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->c0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public addLocationData(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->c0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public addNightModeData(ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->d0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public addNightModeData(ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->d0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public addNightModeData(Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->e0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public addNightModeData(Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->e0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public addOdometerData(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->f0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public addOdometerData(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->f0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public addOdometerData(Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->g0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public addOdometerData(Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->g0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public addParkingBrakeData(ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->h0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public addParkingBrakeData(ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->h0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public addParkingBrakeData(Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->i0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public addParkingBrakeData(Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->i0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public addPassengerData(ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->j0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public addPassengerData(ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->j0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public addPassengerData(Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->k0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public addPassengerData(Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->k0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public addRpmData(ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->l0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public addRpmData(ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->l0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public addRpmData(Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->m0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public addRpmData(Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->m0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public addSpeedData(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->n0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public addSpeedData(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->n0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public addSpeedData(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->o0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public addSpeedData(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->o0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public addTirePressureData(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->p0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public addTirePressureData(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->p0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public addTirePressureData(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->q0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public addTirePressureData(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->q0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public addTollCardData(ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->r0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public addTollCardData(ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->r0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public addTollCardData(Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->s0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public addTollCardData(Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->s0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public clearAccelerometerData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->t0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearCompassData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->u0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearDeadReckoningData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->v0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearDiagnosticsData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->w0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearDoorData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->x0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearDrivingStatusData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->y0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearEnvironmentData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->z0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearFuelData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->A0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearGearData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->B0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearGpsSatelliteData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->C0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearGyroscopeData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->D0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearHvacData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->E0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearLightData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->F0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearLocationData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->G0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearNightModeData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->H0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearOdometerData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->I0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearParkingBrakeData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->J0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearPassengerData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->K0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearRpmData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->L0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearSpeedData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->M0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearTirePressureData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->N0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public clearTollCardData()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->O0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public getAccelerometerData(I)Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getAccelerometerData(I)Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    move-result-object p0

    return-object p0
.end method

.method public getAccelerometerDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getAccelerometerDataCount()I

    move-result p0

    return p0
.end method

.method public getAccelerometerDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getAccelerometerDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCompassData(I)Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getCompassData(I)Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    move-result-object p0

    return-object p0
.end method

.method public getCompassDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getCompassDataCount()I

    move-result p0

    return p0
.end method

.method public getCompassDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getCompassDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDeadReckoningData(I)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDeadReckoningData(I)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    move-result-object p0

    return-object p0
.end method

.method public getDeadReckoningDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDeadReckoningDataCount()I

    move-result p0

    return p0
.end method

.method public getDeadReckoningDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDeadReckoningDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDiagnosticsData(I)Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDiagnosticsData(I)Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    move-result-object p0

    return-object p0
.end method

.method public getDiagnosticsDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDiagnosticsDataCount()I

    move-result p0

    return p0
.end method

.method public getDiagnosticsDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDiagnosticsDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDoorData(I)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDoorData(I)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    move-result-object p0

    return-object p0
.end method

.method public getDoorDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDoorDataCount()I

    move-result p0

    return p0
.end method

.method public getDoorDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDoorDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDrivingStatusData(I)Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusData(I)Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    move-result-object p0

    return-object p0
.end method

.method public getDrivingStatusDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusDataCount()I

    move-result p0

    return p0
.end method

.method public getDrivingStatusDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getDrivingStatusDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getEnvironmentData(I)Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getEnvironmentData(I)Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    move-result-object p0

    return-object p0
.end method

.method public getEnvironmentDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getEnvironmentDataCount()I

    move-result p0

    return p0
.end method

.method public getEnvironmentDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getEnvironmentDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFuelData(I)Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getFuelData(I)Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    move-result-object p0

    return-object p0
.end method

.method public getFuelDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getFuelDataCount()I

    move-result p0

    return p0
.end method

.method public getFuelDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getFuelDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGearData(I)Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGearData(I)Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    move-result-object p0

    return-object p0
.end method

.method public getGearDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGearDataCount()I

    move-result p0

    return p0
.end method

.method public getGearDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGearDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGpsSatelliteData(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGpsSatelliteData(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    move-result-object p0

    return-object p0
.end method

.method public getGpsSatelliteDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGpsSatelliteDataCount()I

    move-result p0

    return p0
.end method

.method public getGpsSatelliteDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGpsSatelliteDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGyroscopeData(I)Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGyroscopeData(I)Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    move-result-object p0

    return-object p0
.end method

.method public getGyroscopeDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGyroscopeDataCount()I

    move-result p0

    return p0
.end method

.method public getGyroscopeDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getGyroscopeDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHvacData(I)Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getHvacData(I)Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    move-result-object p0

    return-object p0
.end method

.method public getHvacDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getHvacDataCount()I

    move-result p0

    return p0
.end method

.method public getHvacDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getHvacDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLightData(I)Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLightData(I)Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    move-result-object p0

    return-object p0
.end method

.method public getLightDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLightDataCount()I

    move-result p0

    return p0
.end method

.method public getLightDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLightDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLocationData(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationData(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    move-result-object p0

    return-object p0
.end method

.method public getLocationDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationDataCount()I

    move-result p0

    return p0
.end method

.method public getLocationDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getLocationDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNightModeData(I)Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeData(I)Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    move-result-object p0

    return-object p0
.end method

.method public getNightModeDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeDataCount()I

    move-result p0

    return p0
.end method

.method public getNightModeDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getNightModeDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOdometerData(I)Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getOdometerData(I)Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    move-result-object p0

    return-object p0
.end method

.method public getOdometerDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getOdometerDataCount()I

    move-result p0

    return p0
.end method

.method public getOdometerDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getOdometerDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getParkingBrakeData(I)Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getParkingBrakeData(I)Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    move-result-object p0

    return-object p0
.end method

.method public getParkingBrakeDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getParkingBrakeDataCount()I

    move-result p0

    return p0
.end method

.method public getParkingBrakeDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getParkingBrakeDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPassengerData(I)Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getPassengerData(I)Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    move-result-object p0

    return-object p0
.end method

.method public getPassengerDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getPassengerDataCount()I

    move-result p0

    return p0
.end method

.method public getPassengerDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getPassengerDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRpmData(I)Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getRpmData(I)Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    move-result-object p0

    return-object p0
.end method

.method public getRpmDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getRpmDataCount()I

    move-result p0

    return p0
.end method

.method public getRpmDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getRpmDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSpeedData(I)Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getSpeedData(I)Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    move-result-object p0

    return-object p0
.end method

.method public getSpeedDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getSpeedDataCount()I

    move-result p0

    return p0
.end method

.method public getSpeedDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getSpeedDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTirePressureData(I)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTirePressureData(I)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    move-result-object p0

    return-object p0
.end method

.method public getTirePressureDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTirePressureDataCount()I

    move-result p0

    return p0
.end method

.method public getTirePressureDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTirePressureDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTollCardData(I)Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTollCardData(I)Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    move-result-object p0

    return-object p0
.end method

.method public getTollCardDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTollCardDataCount()I

    move-result p0

    return p0
.end method

.method public getTollCardDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->getTollCardDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeAccelerometerData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->P0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeCompassData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Q0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeDeadReckoningData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->R0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeDiagnosticsData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->S0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeDoorData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->T0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeDrivingStatusData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->U0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeEnvironmentData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->V0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeFuelData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->W0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeGearData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->X0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeGpsSatelliteData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Y0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeGyroscopeData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->Z0(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeHvacData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->a1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeLightData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->b1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeLocationData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->c1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeNightModeData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->d1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeOdometerData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->e1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeParkingBrakeData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->f1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removePassengerData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->g1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeRpmData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->h1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeSpeedData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->i1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeTirePressureData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->j1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public removeTollCardData(I)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->k1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;I)V

    return-object p0
.end method

.method public setAccelerometerData(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->l1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public setAccelerometerData(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->l1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public setCompassData(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->m1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public setCompassData(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->m1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public setDeadReckoningData(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->n1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public setDeadReckoningData(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->n1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public setDiagnosticsData(ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->o1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public setDiagnosticsData(ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->o1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public setDoorData(ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->p1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public setDoorData(ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->p1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public setDrivingStatusData(ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->q1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public setDrivingStatusData(ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->q1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public setEnvironmentData(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->r1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public setEnvironmentData(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->r1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public setFuelData(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->s1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public setFuelData(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->s1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public setGearData(ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->t1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public setGearData(ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->t1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public setGpsSatelliteData(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->u1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public setGpsSatelliteData(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->u1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public setGyroscopeData(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->v1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public setGyroscopeData(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->v1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public setHvacData(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->w1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public setHvacData(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->w1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public setLightData(ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->x1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public setLightData(ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->x1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public setLocationData(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->y1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setLocationData(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->y1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setNightModeData(ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->z1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public setNightModeData(ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->z1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public setOdometerData(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->A1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public setOdometerData(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->A1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public setParkingBrakeData(ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->B1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public setParkingBrakeData(ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->B1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public setPassengerData(ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->C1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public setPassengerData(ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->C1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public setRpmData(ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->D1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public setRpmData(ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->D1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public setSpeedData(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->E1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public setSpeedData(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->E1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public setTirePressureData(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->F1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public setTirePressureData(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->F1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public setTollCardData(ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->G1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public setTollCardData(ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;->G1(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;ILaap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method
