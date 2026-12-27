.class public final Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->l()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSocketReadTimeoutMs()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->f(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method

.method public clearSocketReceiveBufferSizeKb()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->g(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method

.method public clearSocketSendBufferSizeKb()Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->h(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;)V

    return-object p0
.end method

.method public getSocketReadTimeoutMs()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->getSocketReadTimeoutMs()I

    move-result p0

    return p0
.end method

.method public getSocketReceiveBufferSizeKb()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->getSocketReceiveBufferSizeKb()I

    move-result p0

    return p0
.end method

.method public getSocketSendBufferSizeKb()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->getSocketSendBufferSizeKb()I

    move-result p0

    return p0
.end method

.method public hasSocketReadTimeoutMs()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->hasSocketReadTimeoutMs()Z

    move-result p0

    return p0
.end method

.method public hasSocketReceiveBufferSizeKb()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->hasSocketReceiveBufferSizeKb()Z

    move-result p0

    return p0
.end method

.method public hasSocketSendBufferSizeKb()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->hasSocketSendBufferSizeKb()Z

    move-result p0

    return p0
.end method

.method public setSocketReadTimeoutMs(I)Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->i(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;I)V

    return-object p0
.end method

.method public setSocketReceiveBufferSizeKb(I)Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->j(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;I)V

    return-object p0
.end method

.method public setSocketSendBufferSizeKb(I)Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;->k(Laap_protobuf/service/control/message/WirelessTcpConfigurationOuterClass$WirelessTcpConfiguration;I)V

    return-object p0
.end method
