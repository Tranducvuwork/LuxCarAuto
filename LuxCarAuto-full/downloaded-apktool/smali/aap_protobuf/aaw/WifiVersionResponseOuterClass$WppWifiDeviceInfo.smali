.class public final Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WppWifiDeviceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final BLUETOOTH_ADDRESS_FIELD_NUMBER:I = 0x4

.field public static final CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field public static final DEVICE_NAME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private bluetoothAddress_:Ljava/lang/String;

.field private connectivityLifetimeId_:Ljava/lang/String;

.field private deviceId_:Ljava/lang/String;

.field private deviceName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-direct {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;-><init>()V

    sput-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    const-class v1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    return-void
.end method

.method private clearBluetoothAddress()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getBluetoothAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    return-void
.end method

.method private clearConnectivityLifetimeId()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getConnectivityLifetimeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-void
.end method

.method private clearDeviceId()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method private clearDeviceName()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->clearBluetoothAddress()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->clearConnectivityLifetimeId()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->clearDeviceId()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->clearDeviceName()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setBluetoothAddress(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setBluetoothAddressBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setConnectivityLifetimeId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setConnectivityLifetimeIdBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setDeviceIdBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0
.end method

.method public static parser()Lcv2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->setDeviceNameBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic r()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object v0
.end method

.method private setBluetoothAddress(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    return-void
.end method

.method private setBluetoothAddressBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    return-void
.end method

.method private setConnectivityLifetimeId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-void
.end method

.method private setConnectivityLifetimeIdBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    return-void
.end method

.method private setDeviceId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method private setDeviceIdBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    return-void
.end method

.method private setDeviceName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    return-void
.end method

.method private setDeviceNameBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->PARSER:Lcv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "deviceId_"

    const-string p2, "connectivityLifetimeId_"

    const-string p3, "deviceName_"

    const-string v0, "bluetoothAddress_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

    sget-object p2, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getBluetoothAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    return-object p0
.end method

.method public getBluetoothAddressBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bluetoothAddress_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getConnectivityLifetimeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-object p0
.end method

.method public getConnectivityLifetimeIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->connectivityLifetimeId_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceId_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->deviceName_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public hasBluetoothAddress()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasConnectivityLifetimeId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeviceId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeviceName()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
