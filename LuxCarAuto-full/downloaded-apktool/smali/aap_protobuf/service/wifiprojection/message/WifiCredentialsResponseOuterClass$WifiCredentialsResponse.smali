.class public final Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WifiCredentialsResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCESS_POINT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final CAR_WIFI_PASSWORD_FIELD_NUMBER:I = 0x1

.field public static final CAR_WIFI_SECURITY_MODE_FIELD_NUMBER:I = 0x2

.field public static final CAR_WIFI_SSID_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final SUPPORTED_WIFI_CHANNELS_FIELD_NUMBER:I = 0x4


# instance fields
.field private accessPointType_:I

.field private bitField0_:I

.field private carWifiPassword_:Ljava/lang/String;

.field private carWifiSecurityMode_:I

.field private carWifiSsid_:Ljava/lang/String;

.field private supportedWifiChannels_:Lsq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-direct {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;-><init>()V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    const-class v1, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    return-void
.end method

.method private addAllSupportedWifiChannels(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSupportedWifiChannels(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearAccessPointType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->accessPointType_:I

    return-void
.end method

.method private clearCarWifiPassword()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getDefaultInstance()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiPassword()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    return-void
.end method

.method private clearCarWifiSecurityMode()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSecurityMode_:I

    return-void
.end method

.method private clearCarWifiSsid()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getDefaultInstance()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->getCarWifiSsid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    return-void
.end method

.method private clearSupportedWifiChannels()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    return-void
.end method

.method private ensureSupportedWifiChannelsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->addAllSupportedWifiChannels(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->addSupportedWifiChannels(I)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->clearAccessPointType()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->clearCarWifiPassword()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->clearCarWifiSecurityMode()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->clearCarWifiSsid()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->clearSupportedWifiChannels()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setAccessPointType(Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setCarWifiPassword(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setCarWifiPasswordBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setCarWifiSecurityMode(Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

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

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setCarWifiSsid(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setCarWifiSsidBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->setSupportedWifiChannels(II)V

    return-void
.end method

.method private setAccessPointType(Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->accessPointType_:I

    iget p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    return-void
.end method

.method private setCarWifiPassword(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    return-void
.end method

.method private setCarWifiPasswordBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    return-void
.end method

.method private setCarWifiSecurityMode(Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSecurityMode_:I

    iget p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    return-void
.end method

.method private setCarWifiSsid(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    return-void
.end method

.method private setCarWifiSsidBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    return-void
.end method

.method private setSupportedWifiChannels(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method public static bridge synthetic t()Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "carWifiPassword_"

    const-string v2, "carWifiSecurityMode_"

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->internalGetVerifier()Lqq1;

    move-result-object v3

    const-string v4, "carWifiSsid_"

    const-string v5, "supportedWifiChannels_"

    const-string v6, "accessPointType_"

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->internalGetVerifier()Lqq1;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u0016\u0005\u180c\u0003"

    sget-object p2, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->accessPointType_:I

    invoke-static {p0}, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->forNumber(I)Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->STATIC:Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    :cond_0
    return-object p0
.end method

.method public getCarWifiPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    return-object p0
.end method

.method public getCarWifiPasswordBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiPassword_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiSecurityMode()Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSecurityMode_:I

    invoke-static {p0}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->forNumber(I)Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->UNKNOWN_SECURITY_MODE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    :cond_0
    return-object p0
.end method

.method public getCarWifiSsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    return-object p0
.end method

.method public getCarWifiSsidBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->carWifiSsid_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedWifiChannels(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->supportedWifiChannels_:Lsq1;

    return-object p0
.end method

.method public hasAccessPointType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCarWifiPassword()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCarWifiSecurityMode()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCarWifiSsid()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiCredentialsResponseOuterClass$WifiCredentialsResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
