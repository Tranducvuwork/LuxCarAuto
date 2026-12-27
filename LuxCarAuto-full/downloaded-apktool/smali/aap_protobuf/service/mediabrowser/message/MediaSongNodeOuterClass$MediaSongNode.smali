.class public final Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSongNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNodeOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALBUM_ART_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

.field public static final DURATION_SECONDS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final SONG_FIELD_NUMBER:I = 0x1


# instance fields
.field private albumArt_:Lh60;

.field private bitField0_:I

.field private durationSeconds_:I

.field private song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-direct {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;-><init>()V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    const-class v1, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    sget-object v0, Lh60;->b:Lf60;

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->albumArt_:Lh60;

    return-void
.end method

.method private clearAlbumArt()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->getAlbumArt()Lh60;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->albumArt_:Lh60;

    return-void
.end method

.method private clearDurationSeconds()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->durationSeconds_:I

    return-void
.end method

.method private clearSong()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->clearAlbumArt()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->clearDurationSeconds()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->clearSong()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->mergeSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->setAlbumArt(Lh60;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->setDurationSeconds(I)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->setSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-void
.end method

.method public static bridge synthetic m()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object v0
.end method

.method private mergeSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->newBuilder(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    :goto_0
    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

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

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setAlbumArt(Lh60;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->albumArt_:Lh60;

    return-void
.end method

.method private setDurationSeconds(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->durationSeconds_:I

    return-void
.end method

.method private setSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "song_"

    const-string p2, "albumArt_"

    const-string p3, "durationSeconds_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100b\u0002"

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumArt()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->albumArt_:Lh60;

    return-object p0
.end method

.method public getDurationSeconds()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->durationSeconds_:I

    return p0
.end method

.method public getSong()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->song_:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAlbumArt()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDurationSeconds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSong()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
