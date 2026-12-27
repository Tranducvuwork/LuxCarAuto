.class public final Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPlaybackStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;,
        Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatusOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

.field public static final MEDIA_SOURCE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final PLAYBACK_SECONDS_FIELD_NUMBER:I = 0x3

.field public static final REPEAT_FIELD_NUMBER:I = 0x5

.field public static final REPEAT_ONE_FIELD_NUMBER:I = 0x6

.field public static final SHUFFLE_FIELD_NUMBER:I = 0x4

.field public static final STATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private mediaSource_:Ljava/lang/String;

.field private playbackSeconds_:I

.field private repeatOne_:Z

.field private repeat_:Z

.field private shuffle_:Z

.field private state_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-direct {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;-><init>()V

    sput-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    const-class v1, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->state_:I

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    return-void
.end method

.method private clearMediaSource()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getDefaultInstance()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getMediaSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    return-void
.end method

.method private clearPlaybackSeconds()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->playbackSeconds_:I

    return-void
.end method

.method private clearRepeat()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeat_:Z

    return-void
.end method

.method private clearRepeatOne()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeatOne_:Z

    return-void
.end method

.method private clearShuffle()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->shuffle_:Z

    return-void
.end method

.method private clearState()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->state_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearMediaSource()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearPlaybackSeconds()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearRepeat()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearRepeatOne()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearShuffle()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->clearState()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setMediaSource(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setMediaSourceBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setPlaybackSeconds(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setRepeat(Z)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setRepeatOne(Z)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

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

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setShuffle(Z)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->setState(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)V

    return-void
.end method

.method public static bridge synthetic s()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object v0
.end method

.method private setMediaSource(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    return-void
.end method

.method private setMediaSourceBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    return-void
.end method

.method private setPlaybackSeconds(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->playbackSeconds_:I

    return-void
.end method

.method private setRepeat(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeat_:Z

    return-void
.end method

.method private setRepeatOne(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeatOne_:Z

    return-void
.end method

.method private setShuffle(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->shuffle_:Z

    return-void
.end method

.method private setState(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->state_:I

    iget p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "state_"

    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->internalGetVerifier()Lqq1;

    move-result-object v2

    const-string v3, "mediaSource_"

    const-string v4, "playbackSeconds_"

    const-string v5, "shuffle_"

    const-string v6, "repeat_"

    const-string v7, "repeatOne_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100b\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    sget-object p2, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaSourceBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->mediaSource_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getPlaybackSeconds()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->playbackSeconds_:I

    return p0
.end method

.method public getRepeat()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeat_:Z

    return p0
.end method

.method public getRepeatOne()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->repeatOne_:Z

    return p0
.end method

.method public getShuffle()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->shuffle_:Z

    return p0
.end method

.method public getState()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->state_:I

    invoke-static {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->forNumber(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->STOPPED:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    :cond_0
    return-object p0
.end method

.method public hasMediaSource()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlaybackSeconds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRepeat()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRepeatOne()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasShuffle()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasState()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
