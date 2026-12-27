.class public final Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevicesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevicesOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->p()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllConnectedDevices(Ljava/lang/Iterable;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;",
            ">;)",
            "Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->f(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->g(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public addConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->g(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public addConnectedDevices(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->h(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public addConnectedDevices(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->h(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public clearConnectedDevices()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->i(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V

    return-object p0
.end method

.method public clearFinalList()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->j(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V

    return-object p0
.end method

.method public clearUnsolicited()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->k(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V

    return-object p0
.end method

.method public getConnectedDevices(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->getConnectedDevices(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    move-result-object p0

    return-object p0
.end method

.method public getConnectedDevicesCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->getConnectedDevicesCount()I

    move-result p0

    return p0
.end method

.method public getConnectedDevicesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->getConnectedDevicesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFinalList()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->getFinalList()Z

    move-result p0

    return p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->getUnsolicited()Z

    move-result p0

    return p0
.end method

.method public hasFinalList()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->hasFinalList()Z

    move-result p0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->hasUnsolicited()Z

    move-result p0

    return p0
.end method

.method public removeConnectedDevices(I)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->l(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;I)V

    return-object p0
.end method

.method public setConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice$Builder;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->m(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->m(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-object p0
.end method

.method public setFinalList(Z)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->n(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Z)V

    return-object p0
.end method

.method public setUnsolicited(Z)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->o(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Z)V

    return-object p0
.end method
