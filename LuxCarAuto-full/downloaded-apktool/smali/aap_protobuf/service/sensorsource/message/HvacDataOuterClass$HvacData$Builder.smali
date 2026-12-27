.class public final Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->j()Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCurrentTemperatureE3()Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->f(Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public clearTargetTemperatureE3()Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->g(Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public getCurrentTemperatureE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->getCurrentTemperatureE3()I

    move-result p0

    return p0
.end method

.method public getTargetTemperatureE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->getTargetTemperatureE3()I

    move-result p0

    return p0
.end method

.method public hasCurrentTemperatureE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->hasCurrentTemperatureE3()Z

    move-result p0

    return p0
.end method

.method public hasTargetTemperatureE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->hasTargetTemperatureE3()Z

    move-result p0

    return p0
.end method

.method public setCurrentTemperatureE3(I)Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->h(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method

.method public setTargetTemperatureE3(I)Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;->i(ILaap_protobuf/service/sensorsource/message/HvacDataOuterClass$HvacData;)V

    return-object p0
.end method
