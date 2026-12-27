.class public final Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->l()Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHazardLightsOn()Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->f(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public clearHeadLightState()Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->g(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public clearTurnIndicatorState()Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->h(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;)V

    return-object p0
.end method

.method public getHazardLightsOn()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHazardLightsOn()Z

    move-result p0

    return p0
.end method

.method public getHeadLightState()Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getHeadLightState()Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object p0

    return-object p0
.end method

.method public getTurnIndicatorState()Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->getTurnIndicatorState()Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;

    move-result-object p0

    return-object p0
.end method

.method public hasHazardLightsOn()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHazardLightsOn()Z

    move-result p0

    return p0
.end method

.method public hasHeadLightState()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasHeadLightState()Z

    move-result p0

    return p0
.end method

.method public hasTurnIndicatorState()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->hasTurnIndicatorState()Z

    move-result p0

    return p0
.end method

.method public setHazardLightsOn(Z)Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->i(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;Z)V

    return-object p0
.end method

.method public setHeadLightState(Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;)Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->j(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;)V

    return-object p0
.end method

.method public setTurnIndicatorState(Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;)Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;->k(Laap_protobuf/service/sensorsource/message/LightDataOuterClass$LightData;Laap_protobuf/service/sensorsource/message/TurnIndicatorStateOuterClass$TurnIndicatorState;)V

    return-object p0
.end method
