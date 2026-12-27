.class public final Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HdRadioSisData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisDataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final SERVICE_INFO_MESSAGE_FIELD_NUMBER:I = 0x6

.field public static final STATION_ID_FIELD_NUMBER:I = 0x1

.field public static final STATION_LOCATION_FIELD_NUMBER:I = 0x4

.field public static final STATION_MESSAGE_FIELD_NUMBER:I = 0x5

.field public static final STATION_NAME_LONG_FIELD_NUMBER:I = 0x3

.field public static final STATION_NAME_SHORT_FIELD_NUMBER:I = 0x2

.field public static final UNIVERSAL_SHORT_STATION_NAME_SLOGAN_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private serviceInfoMessage_:Ljava/lang/String;

.field private stationId_:I

.field private stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

.field private stationMessage_:Ljava/lang/String;

.field private stationNameLong_:Ljava/lang/String;

.field private stationNameShort_:Ljava/lang/String;

.field private universalShortStationNameSlogan_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    const-class v1, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    return-void
.end method

.method private clearServiceInfoMessage()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getServiceInfoMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearStationId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationId_:I

    return-void
.end method

.method private clearStationLocation()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private clearStationMessage()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearStationNameLong()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameLong()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    return-void
.end method

.method private clearStationNameShort()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameShort()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    return-void
.end method

.method private clearUniversalShortStationNameSlogan()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getUniversalShortStationNameSlogan()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearServiceInfoMessage()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearStationId()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearStationLocation()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearStationMessage()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearStationNameLong()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearStationNameShort()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->clearUniversalShortStationNameSlogan()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->mergeStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-void
.end method

.method private mergeStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->getDefaultInstance()Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->newBuilder(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setServiceInfoMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setServiceInfoMessageBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationId(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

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

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationMessageBytes(Llq0;)V

    return-void
.end method

.method private setServiceInfoMessage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    return-void
.end method

.method private setServiceInfoMessageBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private setStationId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationId_:I

    return-void
.end method

.method private setStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private setStationMessage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    return-void
.end method

.method private setStationMessageBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private setStationNameLong(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    return-void
.end method

.method private setStationNameLongBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private setStationNameShort(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    return-void
.end method

.method private setStationNameShortBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method private setUniversalShortStationNameSlogan(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    return-void
.end method

.method private setUniversalShortStationNameSloganBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationNameLong(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationNameLongBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationNameShort(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setStationNameShortBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setUniversalShortStationNameSlogan(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->setUniversalShortStationNameSloganBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic z()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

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

    sget-object p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "stationId_"

    const-string v2, "stationNameShort_"

    const-string v3, "stationNameLong_"

    const-string v4, "stationLocation_"

    const-string v5, "stationMessage_"

    const-string v6, "serviceInfoMessage_"

    const-string v7, "universalShortStationNameSlogan_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getServiceInfoMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceInfoMessageBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->serviceInfoMessage_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getStationId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationId_:I

    return p0
.end method

.method public getStationLocation()Laap_protobuf/service/radio/message/LocationOuterClass$Location;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationLocation_:Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->getDefaultInstance()Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStationMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    return-object p0
.end method

.method public getStationMessageBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationMessage_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameLong()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    return-object p0
.end method

.method public getStationNameLongBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameLong_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameShort()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    return-object p0
.end method

.method public getStationNameShortBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->stationNameShort_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getUniversalShortStationNameSlogan()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    return-object p0
.end method

.method public getUniversalShortStationNameSloganBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->universalShortStationNameSlogan_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public hasServiceInfoMessage()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationLocation()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationMessage()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationNameLong()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStationNameShort()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUniversalShortStationNameSlogan()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
