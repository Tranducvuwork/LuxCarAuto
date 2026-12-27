.class Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lld3;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;
    .locals 0

    invoke-static {p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;->forNumber(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;->BLUETOOTH_PAIRING_UNAVAILABLE:Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic convert(I)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$1;->convert(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    move-result-object p0

    return-object p0
.end method
