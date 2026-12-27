.class public final Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->n()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHighLatencyThresholdMs()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->f(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public clearIntervalMs()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->g(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public clearTimeoutMs()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->h(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public clearTrackedPingCount()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->i(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public getHighLatencyThresholdMs()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getHighLatencyThresholdMs()I

    move-result p0

    return p0
.end method

.method public getIntervalMs()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getIntervalMs()I

    move-result p0

    return p0
.end method

.method public getTimeoutMs()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getTimeoutMs()I

    move-result p0

    return p0
.end method

.method public getTrackedPingCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getTrackedPingCount()I

    move-result p0

    return p0
.end method

.method public hasHighLatencyThresholdMs()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasHighLatencyThresholdMs()Z

    move-result p0

    return p0
.end method

.method public hasIntervalMs()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasIntervalMs()Z

    move-result p0

    return p0
.end method

.method public hasTimeoutMs()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasTimeoutMs()Z

    move-result p0

    return p0
.end method

.method public hasTrackedPingCount()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasTrackedPingCount()Z

    move-result p0

    return p0
.end method

.method public setHighLatencyThresholdMs(I)Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->j(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;I)V

    return-object p0
.end method

.method public setIntervalMs(I)Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->k(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;I)V

    return-object p0
.end method

.method public setTimeoutMs(I)Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->l(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;I)V

    return-object p0
.end method

.method public setTrackedPingCount(I)Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->m(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;I)V

    return-object p0
.end method
