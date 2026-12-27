.class public final Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->l()Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPressureE3()Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->f(Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public clearRain()Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->g(Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public clearTemperatureE3()Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->h(Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public getPressureE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getPressureE3()I

    move-result p0

    return p0
.end method

.method public getRain()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getRain()I

    move-result p0

    return p0
.end method

.method public getTemperatureE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->getTemperatureE3()I

    move-result p0

    return p0
.end method

.method public hasPressureE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasPressureE3()Z

    move-result p0

    return p0
.end method

.method public hasRain()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasRain()Z

    move-result p0

    return p0
.end method

.method public hasTemperatureE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->hasTemperatureE3()Z

    move-result p0

    return p0
.end method

.method public setPressureE3(I)Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->i(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public setRain(I)Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->j(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method

.method public setTemperatureE3(I)Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;->k(ILaap_protobuf/service/sensorsource/message/EnvironmentDataOuterClass$EnvironmentData;)V

    return-object p0
.end method
