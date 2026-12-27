.class public interface abstract Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevicesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CarConnectedDevicesOrBuilder"
.end annotation


# virtual methods
.method public abstract getConnectedDevices(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;
.end method

.method public abstract getConnectedDevicesCount()I
.end method

.method public abstract getConnectedDevicesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lno4;
.end method

.method public abstract getFinalList()Z
.end method

.method public abstract getUnsolicited()Z
.end method

.method public abstract hasFinalList()Z
.end method

.method public abstract hasUnsolicited()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
