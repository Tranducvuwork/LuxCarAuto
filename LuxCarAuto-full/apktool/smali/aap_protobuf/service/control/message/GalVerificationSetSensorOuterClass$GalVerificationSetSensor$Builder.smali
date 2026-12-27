.class public final Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->i()Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSensors()Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->f(Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;)V

    return-object p0
.end method

.method public getSensors()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->getSensors()Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    move-result-object p0

    return-object p0
.end method

.method public hasSensors()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->hasSensors()Z

    move-result p0

    return p0
.end method

.method public mergeSensors(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->g(Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public setSensors(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch$Builder;)Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->h(Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method

.method public setSensors(Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;->h(Laap_protobuf/service/control/message/GalVerificationSetSensorOuterClass$GalVerificationSetSensor;Laap_protobuf/service/sensorsource/message/SensorBatchOuterClass$SensorBatch;)V

    return-object p0
.end method
