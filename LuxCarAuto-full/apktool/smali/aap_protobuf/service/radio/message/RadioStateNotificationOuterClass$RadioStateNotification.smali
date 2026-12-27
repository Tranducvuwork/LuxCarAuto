.class public final Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadioStateNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotificationOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTIVE_RADIO_ID_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final PROGRAM_LIST_FIELD_NUMBER:I = 0x5

.field public static final RADIO_MUTED_FIELD_NUMBER:I = 0x2

.field public static final RADIO_SOURCE_ENABLED_FIELD_NUMBER:I = 0x1

.field public static final STATION_INFO_FIELD_NUMBER:I = 0x4

.field public static final STATION_PRESET_LISTS_FIELD_NUMBER:I = 0x6


# instance fields
.field private activeRadioId_:I

.field private bitField0_:I

.field private programList_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field

.field private radioMuted_:Z

.field private radioSourceEnabled_:Z

.field private stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

.field private stationPresetLists_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    const-class v1, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    return-void
.end method

.method public static bridge synthetic A()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object v0
.end method

.method private addAllProgramList(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureProgramListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllStationPresetLists(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureStationPresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureProgramListIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureProgramListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureStationPresetListsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addStationPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureStationPresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearActiveRadioId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->activeRadioId_:I

    return-void
.end method

.method private clearProgramList()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    return-void
.end method

.method private clearRadioMuted()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioMuted_:Z

    return-void
.end method

.method private clearRadioSourceEnabled()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioSourceEnabled_:Z

    return-void
.end method

.method private clearStationInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    return-void
.end method

.method private clearStationPresetLists()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    return-void
.end method

.method private ensureProgramListIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    :cond_0
    return-void
.end method

.method private ensureStationPresetListsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addAllProgramList(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addAllStationPresetLists(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->addStationPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearActiveRadioId()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearProgramList()V

    return-void
.end method

.method private mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->newBuilder(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearRadioMuted()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearRadioSourceEnabled()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearStationInfo()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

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

    sget-object v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->clearStationPresetLists()V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method private removeProgramList(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureProgramListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeStationPresetLists(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureStationPresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->removeProgramList(I)V

    return-void
.end method

.method private setActiveRadioId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->activeRadioId_:I

    return-void
.end method

.method private setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureProgramListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setRadioMuted(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioMuted_:Z

    return-void
.end method

.method private setRadioSourceEnabled(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioSourceEnabled_:Z

    return-void
.end method

.method private setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    return-void
.end method

.method private setStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->ensureStationPresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->removeStationPresetLists(I)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setActiveRadioId(I)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setRadioMuted(Z)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setRadioSourceEnabled(Z)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->setStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    sget-object p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "radioSourceEnabled_"

    const-string v2, "radioMuted_"

    const-string v3, "activeRadioId_"

    const-string v4, "stationInfo_"

    const-string v5, "programList_"

    const-class v6, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    const-string v7, "stationPresetLists_"

    const-class v8, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u001b"

    sget-object p2, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getActiveRadioId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->activeRadioId_:I

    return p0
.end method

.method public getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    return-object p0
.end method

.method public getProgramListCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getProgramListList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    return-object p0
.end method

.method public getProgramListOrBuilder(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfoOrBuilder;

    return-object p0
.end method

.method public getProgramListOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->programList_:Lrc3;

    return-object p0
.end method

.method public getRadioMuted()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioMuted_:Z

    return p0
.end method

.method public getRadioSourceEnabled()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->radioSourceEnabled_:Z

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStationPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public getStationPresetListsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getStationPresetListsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    return-object p0
.end method

.method public getStationPresetListsOrBuilder(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;

    return-object p0
.end method

.method public getStationPresetListsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->stationPresetLists_:Lrc3;

    return-object p0
.end method

.method public hasActiveRadioId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRadioMuted()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRadioSourceEnabled()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
