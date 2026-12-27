.class public interface abstract Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceServiceOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SensorSourceServiceOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lno4;
.end method

.method public abstract getLocationCharacterization()I
.end method

.method public abstract getSensors(I)Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;
.end method

.method public abstract getSensorsCount()I
.end method

.method public abstract getSensorsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedEvConnectorTypes(I)Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;
.end method

.method public abstract getSupportedEvConnectorTypesCount()I
.end method

.method public abstract getSupportedEvConnectorTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedFuelTypes(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
.end method

.method public abstract getSupportedFuelTypesCount()I
.end method

.method public abstract getSupportedFuelTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasLocationCharacterization()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
