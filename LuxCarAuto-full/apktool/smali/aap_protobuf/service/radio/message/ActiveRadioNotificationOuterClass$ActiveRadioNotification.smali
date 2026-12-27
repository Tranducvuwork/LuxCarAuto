.class public final Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveRadioNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotificationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final RADIO_ID_FIELD_NUMBER:I = 0x2

.field public static final STATION_INFO_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private radioId_:I

.field private stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    const-class v1, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds2;-><init>()V

    return-void
.end method

.method private clearRadioId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->radioId_:I

    return-void
.end method

.method private clearStationInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->status_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->clearRadioId()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->clearStationInfo()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->setRadioId(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-void
.end method

.method public static bridge synthetic m()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object v0
.end method

.method private mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->newBuilder(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iput-object p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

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

    sget-object v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setRadioId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->radioId_:I

    return-void
.end method

.method private setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    iget p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    return-void
.end method

.method private setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->status_:I

    iget p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "status_"

    invoke-static {}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->internalGetVerifier()Llc3;

    move-result-object p2

    const-string p3, "radioId_"

    const-string v0, "stationInfo_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1009\u0002"

    sget-object p2, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->radioId_:I

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->stationInfo_:Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->status_:I

    invoke-static {p0}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->forNumber(I)Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->STATUS_SUCCESS:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    :cond_0
    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStatus()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
