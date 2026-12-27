.class public final Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WifiVersionResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x6

.field public static final DEVICE_SERIAL_FIELD_NUMBER:I = 0x3

.field public static final MAJOR_FIELD_NUMBER:I = 0x1

.field public static final MINOR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final SELECTED_WIFI_CHANNEL_TYPE_FIELD_NUMBER:I = 0x5

.field public static final SETUP_TOKEN_FIELD_NUMBER:I = 0x7

.field public static final STATUS_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

.field private deviceSerial_:Ljava/lang/String;

.field private major_:I

.field private minor_:I

.field private selectedWifiChannelType_:I

.field private setupToken_:Llq0;

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-direct {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;-><init>()V

    sput-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    const-class v1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    sget-object v0, Llq0;->b:Ljq0;

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setupToken_:Llq0;

    return-void
.end method

.method private clearDeviceInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    return-void
.end method

.method private clearDeviceSerial()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDeviceSerial()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    return-void
.end method

.method private clearMajor()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->major_:I

    return-void
.end method

.method private clearMinor()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->minor_:I

    return-void
.end method

.method private clearSelectedWifiChannelType()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->selectedWifiChannelType_:I

    return-void
.end method

.method private clearSetupToken()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->getSetupToken()Llq0;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setupToken_:Llq0;

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->status_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearDeviceInfo()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearDeviceSerial()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearMajor()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearMinor()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearSelectedWifiChannelType()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearSetupToken()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->mergeDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-void
.end method

.method private mergeDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->newBuilder(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setDeviceSerial(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setDeviceSerialBytes(Llq0;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0
.end method

.method public static parser()Lrf5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setMajor(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setMinor(I)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setSelectedWifiChannelType(I)V

    return-void
.end method

.method private setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    return-void
.end method

.method private setDeviceSerial(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    return-void
.end method

.method private setDeviceSerialBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    return-void
.end method

.method private setMajor(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->major_:I

    return-void
.end method

.method private setMinor(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->minor_:I

    return-void
.end method

.method private setSelectedWifiChannelType(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->selectedWifiChannelType_:I

    return-void
.end method

.method private setSetupToken(Llq0;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setupToken_:Llq0;

    return-void
.end method

.method private setStatus(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->status_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setSetupToken(Llq0;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setStatus(I)V

    return-void
.end method

.method public static bridge synthetic v()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->PARSER:Lrf5;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "major_"

    const-string v2, "minor_"

    const-string v3, "deviceSerial_"

    const-string v4, "status_"

    const-string v5, "selectedWifiChannelType_"

    const-string v6, "deviceInfo_"

    const-string v7, "setupToken_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u100a\u0006"

    sget-object p2, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceInfo()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceInfo_:Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDeviceSerial()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceSerialBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->deviceSerial_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getMajor()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->major_:I

    return p0
.end method

.method public getMinor()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->minor_:I

    return p0
.end method

.method public getSelectedWifiChannelType()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->selectedWifiChannelType_:I

    return p0
.end method

.method public getSetupToken()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->setupToken_:Llq0;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->status_:I

    return p0
.end method

.method public hasDeviceInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeviceSerial()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMajor()Z
    .locals 1

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMinor()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSelectedWifiChannelType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSetupToken()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
