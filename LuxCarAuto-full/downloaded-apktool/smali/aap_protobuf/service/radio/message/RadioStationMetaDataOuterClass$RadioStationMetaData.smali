.class public final Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadioStationMetaData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_CHANNELS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

.field public static final HD_STATION_INFO_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final RDS_FIELD_NUMBER:I = 0x3

.field public static final SIGNAL_QUALITY_FIELD_NUMBER:I = 0x2


# instance fields
.field private audioChannels_:I

.field private bitField0_:I

.field private hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

.field private rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

.field private signalQuality_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    const-class v1, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf1;-><init>()V

    return-void
.end method

.method private clearAudioChannels()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->audioChannels_:I

    return-void
.end method

.method private clearHdStationInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method private clearRds()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method private clearSignalQuality()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->signalQuality_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->clearAudioChannels()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->clearHdStationInfo()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->clearRds()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->clearSignalQuality()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->mergeHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->mergeRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->setAudioChannels(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->setHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-void
.end method

.method private mergeHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->newBuilder(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method private mergeRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->newBuilder(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->setRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->setSignalQuality(I)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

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

    sget-object v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setAudioChannels(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->audioChannels_:I

    return-void
.end method

.method private setHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method private setRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    iget p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    return-void
.end method

.method private setSignalQuality(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->signalQuality_:I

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

    sget-object p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "audioChannels_"

    const-string p2, "signalQuality_"

    const-string p3, "rds_"

    const-string v0, "hdStationInfo_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

    sget-object p2, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAudioChannels()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->audioChannels_:I

    return p0
.end method

.method public getHdStationInfo()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hdStationInfo_:Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRds()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->rds_:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSignalQuality()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->signalQuality_:I

    return p0
.end method

.method public hasAudioChannels()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHdStationInfo()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSignalQuality()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
