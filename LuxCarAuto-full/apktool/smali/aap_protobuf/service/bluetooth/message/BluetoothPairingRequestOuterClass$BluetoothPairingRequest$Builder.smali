.class public final Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->k()Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->f(Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;)V

    return-object p0
.end method

.method public clearPhoneAddress()Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->g(Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;)V

    return-object p0
.end method

.method public getPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->getPairingMethod()Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->getPhoneAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneAddressBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->getPhoneAddressBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasPairingMethod()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->hasPairingMethod()Z

    move-result p0

    return p0
.end method

.method public hasPhoneAddress()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->hasPhoneAddress()Z

    move-result p0

    return p0
.end method

.method public setPairingMethod(Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->h(Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)V

    return-object p0
.end method

.method public setPhoneAddress(Ljava/lang/String;)Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->i(Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPhoneAddressBytes(Llq0;)Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->j(Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;Llq0;)V

    return-object p0
.end method
