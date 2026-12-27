.class public final Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadioStationInfoNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotificationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final RADIO_ID_FIELD_NUMBER:I = 0x1

.field public static final STATION_INFO_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private radioId_:I

.field private stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    const-class v1, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lur2;-><init>()V

    return-void
.end method

.method private clearRadioId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->radioId_:I

    return-void
.end method

.method private clearStationInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->clearRadioId()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->clearStationInfo()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->setRadioId(I)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic k()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object v0
.end method

.method private mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->newBuilder(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0
.end method

.method public static parser()Lxg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private setRadioId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->radioId_:I

    return-void
.end method

.method private setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "radioId_"

    const-string p2, "stationInfo_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001"

    sget-object p2, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->radioId_:I

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasRadioId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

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

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
