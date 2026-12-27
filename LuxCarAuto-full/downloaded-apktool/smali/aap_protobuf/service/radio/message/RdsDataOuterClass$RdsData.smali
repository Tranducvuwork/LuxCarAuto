.class public final Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RdsDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RdsData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALTERNATIVE_FREQUENCIES_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

.field public static final MUSIC_SPEECH_SWITCH_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final PROGRAM_ID_FIELD_NUMBER:I = 0x2

.field public static final PROGRAM_SERVICE_NAME_FIELD_NUMBER:I = 0x4

.field public static final PROGRAM_TYPE_FIELD_NUMBER:I = 0x5

.field public static final PROGRAM_TYPE_NAME_FIELD_NUMBER:I = 0x6

.field public static final RADIO_TEXT_FIELD_NUMBER:I = 0x7

.field public static final TRAFFIC_ANNOUNCEMENT_FLAG_FIELD_NUMBER:I = 0x9

.field public static final TRAFFIC_PROGRAM_FLAG_FIELD_NUMBER:I = 0x8


# instance fields
.field private alternativeFrequencies_:Lsq1;

.field private bitField0_:I

.field private musicSpeechSwitch_:I

.field private programId_:I

.field private programServiceName_:Ljava/lang/String;

.field private programTypeName_:Ljava/lang/String;

.field private programType_:I

.field private radioText_:Ljava/lang/String;

.field private trafficAnnouncementFlag_:Z

.field private trafficProgramFlag_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    const-class v1, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setTrafficAnnouncementFlag(Z)V

    return-void
.end method

.method public static bridge synthetic B(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setTrafficProgramFlag(Z)V

    return-void
.end method

.method public static bridge synthetic C()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object v0
.end method

.method private addAllAlternativeFrequencies(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->ensureAlternativeFrequenciesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAlternativeFrequencies(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->ensureAlternativeFrequenciesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearAlternativeFrequencies()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    return-void
.end method

.method private clearMusicSpeechSwitch()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->musicSpeechSwitch_:I

    return-void
.end method

.method private clearProgramId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programId_:I

    return-void
.end method

.method private clearProgramServiceName()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramServiceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    return-void
.end method

.method private clearProgramType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programType_:I

    return-void
.end method

.method private clearProgramTypeName()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    return-void
.end method

.method private clearRadioText()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getRadioText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    return-void
.end method

.method private clearTrafficAnnouncementFlag()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficAnnouncementFlag_:Z

    return-void
.end method

.method private clearTrafficProgramFlag()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficProgramFlag_:Z

    return-void
.end method

.method private ensureAlternativeFrequenciesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->addAllAlternativeFrequencies(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->addAlternativeFrequencies(I)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearAlternativeFrequencies()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearMusicSpeechSwitch()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearProgramId()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearProgramServiceName()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearProgramType()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearProgramTypeName()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearRadioText()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearTrafficAnnouncementFlag()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->clearTrafficProgramFlag()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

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

    sget-object v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setAlternativeFrequencies(II)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setMusicSpeechSwitch(I)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramId(I)V

    return-void
.end method

.method private setAlternativeFrequencies(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->ensureAlternativeFrequenciesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setMusicSpeechSwitch(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->musicSpeechSwitch_:I

    return-void
.end method

.method private setProgramId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programId_:I

    return-void
.end method

.method private setProgramServiceName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    return-void
.end method

.method private setProgramServiceNameBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    return-void
.end method

.method private setProgramType(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programType_:I

    return-void
.end method

.method private setProgramTypeName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    return-void
.end method

.method private setProgramTypeNameBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    return-void
.end method

.method private setRadioText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    return-void
.end method

.method private setRadioTextBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    return-void
.end method

.method private setTrafficAnnouncementFlag(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficAnnouncementFlag_:Z

    return-void
.end method

.method private setTrafficProgramFlag(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficProgramFlag_:Z

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramServiceName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramServiceNameBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramType(I)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramTypeName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setProgramTypeNameBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setRadioText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->setRadioTextBytes(Lh60;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "alternativeFrequencies_"

    const-string v2, "programId_"

    const-string v3, "musicSpeechSwitch_"

    const-string v4, "programServiceName_"

    const-string v5, "programType_"

    const-string v6, "programTypeName_"

    const-string v7, "radioText_"

    const-string v8, "trafficProgramFlag_"

    const-string v9, "trafficAnnouncementFlag_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u0016\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1008\u0002\u0005\u1004\u0003\u0006\u1008\u0004\u0007\u1008\u0005\u0008\u1007\u0006\t\u1007\u0007"

    sget-object p2, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAlternativeFrequencies(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getAlternativeFrequenciesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getAlternativeFrequenciesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->alternativeFrequencies_:Lsq1;

    return-object p0
.end method

.method public getMusicSpeechSwitch()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->musicSpeechSwitch_:I

    return p0
.end method

.method public getProgramId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programId_:I

    return p0
.end method

.method public getProgramServiceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    return-object p0
.end method

.method public getProgramServiceNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programServiceName_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getProgramType()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programType_:I

    return p0
.end method

.method public getProgramTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    return-object p0
.end method

.method public getProgramTypeNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->programTypeName_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getRadioText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    return-object p0
.end method

.method public getRadioTextBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->radioText_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getTrafficAnnouncementFlag()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficAnnouncementFlag_:Z

    return p0
.end method

.method public getTrafficProgramFlag()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->trafficProgramFlag_:Z

    return p0
.end method

.method public hasMusicSpeechSwitch()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProgramId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProgramServiceName()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProgramType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProgramTypeName()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRadioText()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrafficAnnouncementFlag()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrafficProgramFlag()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
