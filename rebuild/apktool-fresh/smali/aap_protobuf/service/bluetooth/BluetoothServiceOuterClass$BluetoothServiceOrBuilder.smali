.class public interface abstract Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothServiceOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BluetoothServiceOrBuilder"
.end annotation


# virtual methods
.method public abstract getCarAddress()Ljava/lang/String;
.end method

.method public abstract getCarAddressBytes()Lzn0;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getSupportedPairingMethods(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;
.end method

.method public abstract getSupportedPairingMethodsCount()I
.end method

.method public abstract getSupportedPairingMethodsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasCarAddress()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
