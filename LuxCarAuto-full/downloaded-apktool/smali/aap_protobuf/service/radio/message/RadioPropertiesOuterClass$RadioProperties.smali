.class public final Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioPropertiesOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadioProperties"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioPropertiesOrBuilder;"
    }
.end annotation


# static fields
.field public static final AF_SWITCH_FIELD_NUMBER:I = 0x9

.field public static final AUDIO_LOOPBACK_FIELD_NUMBER:I = 0xc

.field public static final BACKGROUND_TUNER_FIELD_NUMBER:I = 0x6

.field public static final CHANNEL_RANGE_FIELD_NUMBER:I = 0x3

.field public static final CHANNEL_SPACINGS_FIELD_NUMBER:I = 0x4

.field public static final CHANNEL_SPACING_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

.field public static final MUTE_CAPABILITY_FIELD_NUMBER:I = 0xd

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final RADIO_ID_FIELD_NUMBER:I = 0x1

.field public static final RDS_FIELD_NUMBER:I = 0x8

.field public static final REGION_FIELD_NUMBER:I = 0x7

.field public static final STATION_PRESETS_ACCESS_FIELD_NUMBER:I = 0xe

.field public static final TA_FIELD_NUMBER:I = 0xa

.field public static final TRAFFIC_SERVICE_FIELD_NUMBER:I = 0xb

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private afSwitch_:Z

.field private audioLoopback_:Z

.field private backgroundTuner_:Z

.field private bitField0_:I

.field private channelRange_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field

.field private channelSpacing_:I

.field private channelSpacings_:Lsq1;

.field private muteCapability_:Z

.field private radioId_:I

.field private rds_:I

.field private region_:I

.field private stationPresetsAccess_:I

.field private ta_:Z

.field private trafficService_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    const-class v1, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setAudioLoopback(Z)V

    return-void
.end method

.method public static bridge synthetic B(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setBackgroundTuner(Z)V

    return-void
.end method

.method public static bridge synthetic C(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-void
.end method

.method public static bridge synthetic D(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setChannelSpacing(I)V

    return-void
.end method

.method public static bridge synthetic E(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setChannelSpacings(II)V

    return-void
.end method

.method public static bridge synthetic F(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setMuteCapability(Z)V

    return-void
.end method

.method public static bridge synthetic G(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setRadioId(I)V

    return-void
.end method

.method public static bridge synthetic H(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setRds(Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;)V

    return-void
.end method

.method public static bridge synthetic I(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setRegion(Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;)V

    return-void
.end method

.method public static bridge synthetic J(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setStationPresetsAccess(I)V

    return-void
.end method

.method public static bridge synthetic K(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setTa(Z)V

    return-void
.end method

.method public static bridge synthetic L(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setTrafficService(Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;)V

    return-void
.end method

.method public static bridge synthetic M(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V

    return-void
.end method

.method public static bridge synthetic N()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object v0
.end method

.method private addAllChannelRange(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RangeOuterClass$Range;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelRangeIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllChannelSpacings(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelSpacingsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelRangeIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addChannelRange(Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelRangeIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addChannelSpacings(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelSpacingsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearAfSwitch()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->afSwitch_:Z

    return-void
.end method

.method private clearAudioLoopback()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->audioLoopback_:Z

    return-void
.end method

.method private clearBackgroundTuner()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->backgroundTuner_:Z

    return-void
.end method

.method private clearChannelRange()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    return-void
.end method

.method private clearChannelSpacing()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacing_:I

    return-void
.end method

.method private clearChannelSpacings()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    return-void
.end method

.method private clearMuteCapability()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->muteCapability_:Z

    return-void
.end method

.method private clearRadioId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->radioId_:I

    return-void
.end method

.method private clearRds()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->rds_:I

    return-void
.end method

.method private clearRegion()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->region_:I

    return-void
.end method

.method private clearStationPresetsAccess()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->stationPresetsAccess_:I

    return-void
.end method

.method private clearTa()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ta_:Z

    return-void
.end method

.method private clearTrafficService()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->trafficService_:I

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->type_:I

    return-void
.end method

.method private ensureChannelRangeIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    :cond_0
    return-void
.end method

.method private ensureChannelSpacingsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->addAllChannelRange(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->addAllChannelSpacings(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->addChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->addChannelRange(Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-void
.end method

.method public static bridge synthetic j(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->addChannelSpacings(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearAfSwitch()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearAudioLoopback()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearBackgroundTuner()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearChannelRange()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearChannelSpacing()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearChannelSpacings()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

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

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearMuteCapability()V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearRadioId()V

    return-void
.end method

.method private removeChannelRange(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelRangeIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearRds()V

    return-void
.end method

.method private setAfSwitch(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->afSwitch_:Z

    return-void
.end method

.method private setAudioLoopback(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->audioLoopback_:Z

    return-void
.end method

.method private setBackgroundTuner(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->backgroundTuner_:Z

    return-void
.end method

.method private setChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelRangeIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setChannelSpacing(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacing_:I

    return-void
.end method

.method private setChannelSpacings(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ensureChannelSpacingsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setMuteCapability(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->muteCapability_:Z

    return-void
.end method

.method private setRadioId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->radioId_:I

    return-void
.end method

.method private setRds(Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->rds_:I

    iget p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    return-void
.end method

.method private setRegion(Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->region_:I

    iget p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    return-void
.end method

.method private setStationPresetsAccess(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->stationPresetsAccess_:I

    return-void
.end method

.method private setTa(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ta_:Z

    return-void
.end method

.method private setTrafficService(Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->trafficService_:I

    iget p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    return-void
.end method

.method private setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->type_:I

    iget p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearRegion()V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearStationPresetsAccess()V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearTa()V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearTrafficService()V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->clearType()V

    return-void
.end method

.method public static bridge synthetic y(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->removeChannelRange(I)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->setAfSwitch(Z)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->PARSER:Lcv2;

    if-nez v0, :cond_1

    const-class v1, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->PARSER:Lcv2;

    if-nez v0, :cond_0

    new-instance v0, Luf1;

    sget-object v2, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-direct {v0, v2}, Luf1;-><init>(Lzf1;)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->PARSER:Lcv2;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    return-object v0

    :cond_4
    new-instance v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;-><init>(I)V

    return-object v0

    :cond_5
    new-instance v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "bitField0_"

    const-string v3, "radioId_"

    const-string v4, "type_"

    invoke-static {}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->internalGetVerifier()Lqq1;

    move-result-object v5

    const-string v6, "channelRange_"

    const-class v7, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    const-string v8, "channelSpacings_"

    const-string v9, "channelSpacing_"

    const-string v10, "backgroundTuner_"

    const-string v11, "region_"

    invoke-static {}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->internalGetVerifier()Lqq1;

    move-result-object v12

    const-string v13, "rds_"

    invoke-static {}, Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;->internalGetVerifier()Lqq1;

    move-result-object v14

    const-string v15, "afSwitch_"

    const-string v16, "ta_"

    const-string v17, "trafficService_"

    invoke-static {}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->internalGetVerifier()Lqq1;

    move-result-object v18

    const-string v19, "audioLoopback_"

    const-string v20, "muteCapability_"

    const-string v21, "stationPresetsAccess_"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u0016\u0005\u1004\u0002\u0006\u1007\u0003\u0007\u180c\u0004\u0008\u180c\u0005\t\u1007\u0006\n\u1007\u0007\u000b\u180c\u0008\u000c\u1007\t\r\u1007\n\u000e\u1004\u000b"

    sget-object v2, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v2, v1, v0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public getAfSwitch()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->afSwitch_:Z

    return p0
.end method

.method public getAudioLoopback()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->audioLoopback_:Z

    return p0
.end method

.method public getBackgroundTuner()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->backgroundTuner_:Z

    return p0
.end method

.method public getChannelRange(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    return-object p0
.end method

.method public getChannelRangeCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getChannelRangeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RangeOuterClass$Range;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    return-object p0
.end method

.method public getChannelRangeOrBuilder(I)Laap_protobuf/service/radio/message/RangeOuterClass$RangeOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$RangeOrBuilder;

    return-object p0
.end method

.method public getChannelRangeOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/RangeOuterClass$RangeOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelRange_:Lwq1;

    return-object p0
.end method

.method public getChannelSpacing()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacing_:I

    return p0
.end method

.method public getChannelSpacings(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getChannelSpacingsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getChannelSpacingsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->channelSpacings_:Lsq1;

    return-object p0
.end method

.method public getMuteCapability()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->muteCapability_:Z

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->radioId_:I

    return p0
.end method

.method public getRds()Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->rds_:I

    invoke-static {p0}, Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;->forNumber(I)Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;->NO_RDS:Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;

    :cond_0
    return-object p0
.end method

.method public getRegion()Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->region_:I

    invoke-static {p0}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->forNumber(I)Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_NONE:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    :cond_0
    return-object p0
.end method

.method public getStationPresetsAccess()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->stationPresetsAccess_:I

    return p0
.end method

.method public getTa()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->ta_:Z

    return p0
.end method

.method public getTrafficService()Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->trafficService_:I

    invoke-static {p0}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->forNumber(I)Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->NO_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    :cond_0
    return-object p0
.end method

.method public getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->type_:I

    invoke-static {p0}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->forNumber(I)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    :cond_0
    return-object p0
.end method

.method public hasAfSwitch()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioLoopback()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBackgroundTuner()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasChannelSpacing()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMuteCapability()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRadioId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRegion()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationPresetsAccess()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTa()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrafficService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
