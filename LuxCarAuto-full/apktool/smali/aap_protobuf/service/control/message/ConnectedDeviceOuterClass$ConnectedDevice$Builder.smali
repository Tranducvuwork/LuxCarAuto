.class public final Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDeviceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDeviceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->k()Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeviceId()Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->f(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public clearDeviceName()Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->g(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public getDeviceId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->getDeviceId()I

    move-result p0

    return p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceNameBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->getDeviceNameBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasDeviceId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->hasDeviceId()Z

    move-result p0

    return p0
.end method

.method public hasDeviceName()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->hasDeviceName()Z

    move-result p0

    return p0
.end method

.method public setDeviceId(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {p1, v0}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->h(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->i(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceNameBytes(Llq0;)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;->j(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;Llq0;)V

    return-object p0
.end method
