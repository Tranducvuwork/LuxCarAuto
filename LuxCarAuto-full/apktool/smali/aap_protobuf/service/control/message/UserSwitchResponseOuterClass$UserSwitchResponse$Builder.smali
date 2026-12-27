.class public final Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->k()Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSelectedDevice()Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->f(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->g(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;)V

    return-object p0
.end method

.method public getSelectedDevice()Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->getSelectedDevice()Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    move-result-object p0

    return-object p0
.end method

.method public getStatus()Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->getStatus()Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasSelectedDevice()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->hasSelectedDevice()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public mergeSelectedDevice(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->h(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setSelectedDevice(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;)Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->i(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setSelectedDevice(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->i(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;)Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;->j(Laap_protobuf/service/control/message/UserSwitchResponseOuterClass$UserSwitchResponse;Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;)V

    return-object p0
.end method
