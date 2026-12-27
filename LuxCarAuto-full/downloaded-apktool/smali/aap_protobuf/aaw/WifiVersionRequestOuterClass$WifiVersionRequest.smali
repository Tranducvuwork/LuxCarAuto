.class public final Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionRequestOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WifiVersionRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final CAR_INFO_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

.field public static final MAJOR_FIELD_NUMBER:I = 0x1

.field public static final MINOR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final SUPPORTED_WIFI_CHANNELS_FIELD_NUMBER:I = 0x4

.field public static final SUPPORTED_WIFI_CHANNEL_TYPE_FIELD_NUMBER:I = 0x3

.field public static final WPP_INFO_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

.field private major_:I

.field private minor_:I

.field private supportedWifiChannelType_:I

.field private supportedWifiChannelsMemoizedSerializedSize:I

.field private supportedWifiChannels_:Lsq1;

.field private wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-direct {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;-><init>()V

    sput-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    const-class v1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannelsMemoizedSerializedSize:I

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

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

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSupportedWifiChannels(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearCarInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method private clearMajor()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->major_:I

    return-void
.end method

.method private clearMinor()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->minor_:I

    return-void
.end method

.method private clearSupportedWifiChannelType()V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannelType_:I

    return-void
.end method

.method private clearSupportedWifiChannels()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    return-void
.end method

.method private clearWppInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method private ensureSupportedWifiChannelsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->addAllSupportedWifiChannels(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->addSupportedWifiChannels(I)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearCarInfo()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearMajor()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearMinor()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearSupportedWifiChannelType()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearSupportedWifiChannels()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->clearWppInfo()V

    return-void
.end method

.method private mergeCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->newBuilder(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method private mergeWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->newBuilder(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->mergeCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->mergeWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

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

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setMajor(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setMinor(I)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setSupportedWifiChannelType(I)V

    return-void
.end method

.method private setCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method private setMajor(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->major_:I

    return-void
.end method

.method private setMinor(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->minor_:I

    return-void
.end method

.method private setSupportedWifiChannelType(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannelType_:I

    return-void
.end method

.method private setSupportedWifiChannels(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->ensureSupportedWifiChannelsIsMutable()V

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    iget p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setSupportedWifiChannels(II)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->setWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-void
.end method

.method public static bridge synthetic v()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "major_"

    const-string v2, "minor_"

    const-string v3, "supportedWifiChannelType_"

    const-string v4, "supportedWifiChannels_"

    const-string v5, "carInfo_"

    const-string v6, "wppInfo_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\'\u0005\u1009\u0003\u0006\u1009\u0004"

    sget-object p2, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->DEFAULT_INSTANCE:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->carInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMajor()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->major_:I

    return p0
.end method

.method public getMinor()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->minor_:I

    return p0
.end method

.method public getSupportedWifiChannelType()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannelType_:I

    return p0
.end method

.method public getSupportedWifiChannels(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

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

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->supportedWifiChannels_:Lsq1;

    return-object p0
.end method

.method public getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->wppInfo_:Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getDefaultInstance()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCarInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMajor()Z
    .locals 1

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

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

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSupportedWifiChannelType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWppInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
