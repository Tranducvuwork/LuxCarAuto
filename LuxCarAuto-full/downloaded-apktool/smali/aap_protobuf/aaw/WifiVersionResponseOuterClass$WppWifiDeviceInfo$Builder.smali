.class public final Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->r()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBluetoothAddress()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->f(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public clearConnectivityLifetimeId()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->g(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public clearDeviceId()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->h(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public clearDeviceName()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->i(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-object p0
.end method

.method public getBluetoothAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getBluetoothAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBluetoothAddressBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getBluetoothAddressBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getConnectivityLifetimeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getConnectivityLifetimeId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConnectivityLifetimeIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getConnectivityLifetimeIdBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceIdBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceNameBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasBluetoothAddress()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->hasBluetoothAddress()Z

    move-result p0

    return p0
.end method

.method public hasConnectivityLifetimeId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->hasConnectivityLifetimeId()Z

    move-result p0

    return p0
.end method

.method public hasDeviceId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->hasDeviceId()Z

    move-result p0

    return p0
.end method

.method public hasDeviceName()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->hasDeviceName()Z

    move-result p0

    return p0
.end method

.method public setBluetoothAddress(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->j(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBluetoothAddressBytes(Lh60;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->k(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V

    return-object p0
.end method

.method public setConnectivityLifetimeId(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->l(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setConnectivityLifetimeIdBytes(Lh60;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->m(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->n(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceIdBytes(Lh60;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->o(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->p(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceNameBytes(Lh60;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->q(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V

    return-object p0
.end method
