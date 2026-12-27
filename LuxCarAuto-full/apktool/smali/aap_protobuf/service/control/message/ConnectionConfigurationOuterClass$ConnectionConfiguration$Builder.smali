.class public final Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->l()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPingConfiguration()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->f(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)V

    return-object p0
.end method

.method public clearWirelessTcpConfiguration()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->g(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)V

    return-object p0
.end method

.method public getPingConfiguration()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->getPingConfiguration()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getWirelessTcpConfiguration()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->getWirelessTcpConfiguration()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public hasPingConfiguration()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->hasPingConfiguration()Z

    move-result p0

    return p0
.end method

.method public hasWirelessTcpConfiguration()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->hasWirelessTcpConfiguration()Z

    move-result p0

    return p0
.end method

.method public mergePingConfiguration(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->h(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public mergeWirelessTcpConfiguration(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->i(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method

.method public setPingConfiguration(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration$Builder;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->j(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public setPingConfiguration(Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->j(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;)V

    return-object p0
.end method

.method public setWirelessTcpConfiguration(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->k(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method

.method public setWirelessTcpConfiguration(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->k(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method
