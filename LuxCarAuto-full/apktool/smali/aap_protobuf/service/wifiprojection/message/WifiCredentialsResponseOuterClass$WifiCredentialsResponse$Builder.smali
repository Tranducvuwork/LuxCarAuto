.class public final Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->t()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSupportedWifiChannels(Ljava/lang/Iterable;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->f(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSupportedWifiChannels(I)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->g(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;I)V

    return-object p0
.end method

.method public clearAccessPointType()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->h(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V

    return-object p0
.end method

.method public clearCarWifiPassword()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->i(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V

    return-object p0
.end method

.method public clearCarWifiSecurityMode()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->j(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V

    return-object p0
.end method

.method public clearCarWifiSsid()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->k(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V

    return-object p0
.end method

.method public clearSupportedWifiChannels()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->l(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V

    return-object p0
.end method

.method public getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiPassword()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiPasswordBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiPasswordBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiSecurityMode()Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiSecurityMode()Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiSsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiSsid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiSsidBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiSsidBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedWifiChannels(I)I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getSupportedWifiChannels(I)I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getSupportedWifiChannelsCount()I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getSupportedWifiChannelsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasAccessPointType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->hasAccessPointType()Z

    move-result p0

    return p0
.end method

.method public hasCarWifiPassword()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->hasCarWifiPassword()Z

    move-result p0

    return p0
.end method

.method public hasCarWifiSecurityMode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->hasCarWifiSecurityMode()Z

    move-result p0

    return p0
.end method

.method public hasCarWifiSsid()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->hasCarWifiSsid()Z

    move-result p0

    return p0
.end method

.method public setAccessPointType(Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->m(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)V

    return-object p0
.end method

.method public setCarWifiPassword(Ljava/lang/String;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->n(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarWifiPasswordBytes(Llq0;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->o(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Llq0;)V

    return-object p0
.end method

.method public setCarWifiSecurityMode(Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->p(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;)V

    return-object p0
.end method

.method public setCarWifiSsid(Ljava/lang/String;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->q(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarWifiSsidBytes(Llq0;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->r(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Llq0;)V

    return-object p0
.end method

.method public setSupportedWifiChannels(II)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->s(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;II)V

    return-object p0
.end method
