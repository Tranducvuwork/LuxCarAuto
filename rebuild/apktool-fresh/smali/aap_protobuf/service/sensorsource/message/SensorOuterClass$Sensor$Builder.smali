.class public final Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/SensorOuterClass$SensorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/SensorOuterClass$SensorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->h()Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSensorType()Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->f(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object p0

    return-object p0
.end method

.method public hasSensorType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->hasSensorType()Z

    move-result p0

    return p0
.end method

.method public setSensorType(Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;->g(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)V

    return-object p0
.end method
