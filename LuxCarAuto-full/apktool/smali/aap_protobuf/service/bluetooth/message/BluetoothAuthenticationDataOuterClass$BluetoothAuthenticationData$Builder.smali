.class public final Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->k()Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAuthData()Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->f(Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;)V

    return-object p0
.end method

.method public clearPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->g(Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;)V

    return-object p0
.end method

.method public getAuthData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->getAuthData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAuthDataBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->getAuthDataBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->getPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    move-result-object p0

    return-object p0
.end method

.method public hasAuthData()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->hasAuthData()Z

    move-result p0

    return p0
.end method

.method public hasPairingMethod()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->hasPairingMethod()Z

    move-result p0

    return p0
.end method

.method public setAuthData(Ljava/lang/String;)Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->h(Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAuthDataBytes(Llq0;)Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->i(Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;Llq0;)V

    return-object p0
.end method

.method public setPairingMethod(Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;->j(Laap_protobuf/service/bluetooth/message/BluetoothAuthenticationDataOuterClass$BluetoothAuthenticationData;Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)V

    return-object p0
.end method
