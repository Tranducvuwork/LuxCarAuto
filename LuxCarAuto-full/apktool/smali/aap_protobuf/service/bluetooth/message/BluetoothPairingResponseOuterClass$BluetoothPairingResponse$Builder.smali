.class public final Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->j()Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlreadyPaired()Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->f(Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->g(Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;)V

    return-object p0
.end method

.method public getAlreadyPaired()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->getAlreadyPaired()Z

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasAlreadyPaired()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->hasAlreadyPaired()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setAlreadyPaired(Z)Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->h(Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;Z)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->i(Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
