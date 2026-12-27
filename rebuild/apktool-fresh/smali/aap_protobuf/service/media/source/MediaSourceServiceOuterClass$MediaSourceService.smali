.class public final Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/MediaSourceServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSourceService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceServiceOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_CONFIG_FIELD_NUMBER:I = 0x2

.field public static final AVAILABLE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final AVAILABLE_WHILE_IN_CALL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

.field private static volatile PARSER:Lxg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field


# instance fields
.field private audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

.field private availableType_:I

.field private availableWhileInCall_:Z

.field private bitField0_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-direct {v0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;-><init>()V

    sput-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    const-class v1, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableType_:I

    return-void
.end method

.method private clearAudioConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    iget v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    return-void
.end method

.method private clearAvailableType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableType_:I

    return-void
.end method

.method private clearAvailableWhileInCall()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableWhileInCall_:Z

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->clearAudioConfig()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->clearAvailableType()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->clearAvailableWhileInCall()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->mergeAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->setAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->setAvailableWhileInCall(Z)V

    return-void
.end method

.method public static bridge synthetic m()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object v0
.end method

.method private mergeAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getDefaultInstance()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->newBuilder(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    iput-object p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    :goto_0
    iget p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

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

    sget-object v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private setAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    iget p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    return-void
.end method

.method private setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableType_:I

    iget p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    return-void
.end method

.method private setAvailableWhileInCall(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableWhileInCall_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-direct {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "availableType_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->internalGetVerifier()Lid3;

    move-result-object p2

    const-string p3, "audioConfig_"

    const-string v0, "availableWhileInCall_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1007\u0002"

    sget-object p2, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAudioConfig()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->audioConfig_:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getDefaultInstance()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableType_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->forNumber(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    :cond_0
    return-object p0
.end method

.method public getAvailableWhileInCall()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->availableWhileInCall_:Z

    return p0
.end method

.method public hasAudioConfig()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAvailableType()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAvailableWhileInCall()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
