.class public final Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSinkService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkServiceOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_CONFIGS_FIELD_NUMBER:I = 0x3

.field public static final AUDIO_TYPE_FIELD_NUMBER:I = 0x2

.field public static final AVAILABLE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final AVAILABLE_WHILE_IN_CALL_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

.field public static final DISPLAY_ID_FIELD_NUMBER:I = 0x6

.field public static final DISPLAY_TYPE_FIELD_NUMBER:I = 0x7

.field public static final INITIAL_CONTENT_KEYCODE_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final VIDEO_CONFIGS_FIELD_NUMBER:I = 0x4


# instance fields
.field private audioConfigs_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field

.field private audioType_:I

.field private availableType_:I

.field private availableWhileInCall_:Z

.field private bitField0_:I

.field private displayId_:I

.field private displayType_:I

.field private initialContentKeycode_:I

.field private videoConfigs_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;-><init>()V

    sput-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    const-class v1, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableType_:I

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioType_:I

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setDisplayType(Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;)V

    return-void
.end method

.method public static bridge synthetic B(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setInitialContentKeycode(Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;)V

    return-void
.end method

.method public static bridge synthetic C(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-void
.end method

.method public static bridge synthetic D()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object v0
.end method

.method private addAllAudioConfigs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureAudioConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllVideoConfigs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureVideoConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureAudioConfigsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAudioConfigs(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureAudioConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureVideoConfigsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addVideoConfigs(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureVideoConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAudioConfigs()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    return-void
.end method

.method private clearAudioType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioType_:I

    return-void
.end method

.method private clearAvailableType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableType_:I

    return-void
.end method

.method private clearAvailableWhileInCall()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableWhileInCall_:Z

    return-void
.end method

.method private clearDisplayId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayId_:I

    return-void
.end method

.method private clearDisplayType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayType_:I

    return-void
.end method

.method private clearInitialContentKeycode()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->initialContentKeycode_:I

    return-void
.end method

.method private clearVideoConfigs()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    return-void
.end method

.method private ensureAudioConfigsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    :cond_0
    return-void
.end method

.method private ensureVideoConfigsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addAllAudioConfigs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addAllVideoConfigs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addAudioConfigs(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->addVideoConfigs(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearAudioConfigs()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearAudioType()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearAvailableType()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearAvailableWhileInCall()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearDisplayId()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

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

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearDisplayType()V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearInitialContentKeycode()V

    return-void
.end method

.method private removeAudioConfigs(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureAudioConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeVideoConfigs(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureVideoConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->clearVideoConfigs()V

    return-void
.end method

.method private setAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureAudioConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAudioType(Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioType_:I

    iget p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    return-void
.end method

.method private setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableType_:I

    iget p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    return-void
.end method

.method private setAvailableWhileInCall(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableWhileInCall_:Z

    return-void
.end method

.method private setDisplayId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayId_:I

    return-void
.end method

.method private setDisplayType(Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayType_:I

    iget p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    return-void
.end method

.method private setInitialContentKeycode(Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->initialContentKeycode_:I

    iget p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    return-void
.end method

.method private setVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->ensureVideoConfigsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->removeAudioConfigs(I)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->removeVideoConfigs(I)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setAudioType(Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setAvailableWhileInCall(Z)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->setDisplayId(I)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->PARSER:Lrf5;

    if-nez v0, :cond_1

    const-class v1, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->PARSER:Lrf5;

    if-nez v0, :cond_0

    new-instance v0, Lyr2;

    sget-object v2, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-direct {v0, v2}, Lyr2;-><init>(Lds2;)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->PARSER:Lrf5;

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
    sget-object v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    return-object v0

    :cond_4
    new-instance v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;-><init>(I)V

    return-object v0

    :cond_5
    new-instance v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "bitField0_"

    const-string v2, "availableType_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->internalGetVerifier()Llc3;

    move-result-object v3

    const-string v4, "audioType_"

    invoke-static {}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->internalGetVerifier()Llc3;

    move-result-object v5

    const-string v6, "audioConfigs_"

    const-class v7, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    const-string v8, "videoConfigs_"

    const-class v9, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    const-string v10, "availableWhileInCall_"

    const-string v11, "displayId_"

    const-string v12, "displayType_"

    invoke-static {}, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->internalGetVerifier()Llc3;

    move-result-object v13

    const-string v14, "initialContentKeycode_"

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;->internalGetVerifier()Llc3;

    move-result-object v15

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u1007\u0002\u0006\u100b\u0003\u0007\u180c\u0004\u0008\u180c\u0005"

    sget-object v2, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v2, v1, v0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public getAudioConfigs(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    return-object p0
.end method

.method public getAudioConfigsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAudioConfigsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    return-object p0
.end method

.method public getAudioConfigsOrBuilder(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfigurationOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfigurationOrBuilder;

    return-object p0
.end method

.method public getAudioConfigsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfigurationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioConfigs_:Lrc3;

    return-object p0
.end method

.method public getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->audioType_:I

    invoke-static {p0}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->forNumber(I)Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    :cond_0
    return-object p0
.end method

.method public getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableType_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->forNumber(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    :cond_0
    return-object p0
.end method

.method public getAvailableWhileInCall()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->availableWhileInCall_:Z

    return p0
.end method

.method public getDisplayId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayId_:I

    return p0
.end method

.method public getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->displayType_:I

    invoke-static {p0}, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->forNumber(I)Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->DISPLAY_TYPE_MAIN:Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;

    :cond_0
    return-object p0
.end method

.method public getInitialContentKeycode()Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->initialContentKeycode_:I

    invoke-static {p0}, Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;->forNumber(I)Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;->KEYCODE_UNKNOWN:Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;

    :cond_0
    return-object p0
.end method

.method public getVideoConfigs(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public getVideoConfigsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getVideoConfigsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    return-object p0
.end method

.method public getVideoConfigsOrBuilder(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;

    return-object p0
.end method

.method public getVideoConfigsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->videoConfigs_:Lrc3;

    return-object p0
.end method

.method public hasAudioType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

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

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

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

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisplayId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisplayType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInitialContentKeycode()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
