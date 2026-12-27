.class public final Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->v()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSensors(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;",
            ">;)",
            "Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->f(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSupportedEvConnectorTypes(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;",
            ">;)",
            "Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->g(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSupportedFuelTypes(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
            ">;)",
            "Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->h(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->i(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public addSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->i(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public addSensors(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->j(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public addSensors(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->j(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public addSupportedEvConnectorTypes(Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->k(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V

    return-object p0
.end method

.method public addSupportedFuelTypes(Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->l(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V

    return-object p0
.end method

.method public clearLocationCharacterization()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->m(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public clearSensors()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->n(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public clearSupportedEvConnectorTypes()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->o(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public clearSupportedFuelTypes()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->p(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public getLocationCharacterization()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getLocationCharacterization()I

    move-result p0

    return p0
.end method

.method public getSensors(I)Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensors(I)Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    move-result-object p0

    return-object p0
.end method

.method public getSensorsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensorsCount()I

    move-result p0

    return p0
.end method

.method public getSensorsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSensorsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedEvConnectorTypes(I)Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedEvConnectorTypes(I)Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedEvConnectorTypesCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedEvConnectorTypesCount()I

    move-result p0

    return p0
.end method

.method public getSupportedEvConnectorTypesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedEvConnectorTypesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedFuelTypes(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedFuelTypes(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedFuelTypesCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedFuelTypesCount()I

    move-result p0

    return p0
.end method

.method public getSupportedFuelTypesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getSupportedFuelTypesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasLocationCharacterization()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->hasLocationCharacterization()Z

    move-result p0

    return p0
.end method

.method public removeSensors(I)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->q(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;I)V

    return-object p0
.end method

.method public setLocationCharacterization(I)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->r(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;I)V

    return-object p0
.end method

.method public setSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor$Builder;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->s(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public setSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->s(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-object p0
.end method

.method public setSupportedEvConnectorTypes(ILaap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->t(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V

    return-object p0
.end method

.method public setSupportedFuelTypes(ILaap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->u(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V

    return-object p0
.end method
