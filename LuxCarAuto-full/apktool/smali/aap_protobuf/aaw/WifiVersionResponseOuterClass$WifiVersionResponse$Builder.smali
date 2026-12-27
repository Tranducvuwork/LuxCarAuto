.class public final Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->v()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeviceInfo()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->f(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearDeviceSerial()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->g(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearMajor()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->h(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearMinor()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->i(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearSelectedWifiChannelType()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->j(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearSetupToken()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->k(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->l(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V

    return-object p0
.end method

.method public getDeviceInfo()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDeviceInfo()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceSerial()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDeviceSerial()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceSerialBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDeviceSerialBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getMajor()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getMajor()I

    move-result p0

    return p0
.end method

.method public getMinor()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getMinor()I

    move-result p0

    return p0
.end method

.method public getSelectedWifiChannelType()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getSelectedWifiChannelType()I

    move-result p0

    return p0
.end method

.method public getSetupToken()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getSetupToken()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getStatus()I

    move-result p0

    return p0
.end method

.method public hasDeviceInfo()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasDeviceInfo()Z

    move-result p0

    return p0
.end method

.method public hasDeviceSerial()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasDeviceSerial()Z

    move-result p0

    return p0
.end method

.method public hasMajor()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasMajor()Z

    move-result p0

    return p0
.end method

.method public hasMinor()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasMinor()Z

    move-result p0

    return p0
.end method

.method public hasSelectedWifiChannelType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasSelectedWifiChannelType()Z

    move-result p0

    return p0
.end method

.method public hasSetupToken()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasSetupToken()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public mergeDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->m(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->n(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->n(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public setDeviceSerial(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->o(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceSerialBytes(Llq0;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->p(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Llq0;)V

    return-object p0
.end method

.method public setMajor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->q(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V

    return-object p0
.end method

.method public setMinor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->r(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V

    return-object p0
.end method

.method public setSelectedWifiChannelType(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->s(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V

    return-object p0
.end method

.method public setSetupToken(Llq0;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->t(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Llq0;)V

    return-object p0
.end method

.method public setStatus(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->u(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V

    return-object p0
.end method
