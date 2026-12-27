.class public final Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaListNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNodeOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

.field public static final LIST_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final SONGS_FIELD_NUMBER:I = 0x4

.field public static final START_FIELD_NUMBER:I = 0x2

.field public static final TOTAL_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

.field private songs_:Lod3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod3;"
        }
    .end annotation
.end field

.field private start_:I

.field private total_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-direct {v0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;-><init>()V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    const-class v1, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    return-void
.end method

.method private addAllSongs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->ensureSongsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-static {p1, p0}, Lu2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->ensureSongsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSongs(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->ensureSongsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearList()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    return-void
.end method

.method private clearSongs()V
    .locals 1

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    return-void
.end method

.method private clearStart()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->start_:I

    return-void
.end method

.method private clearTotal()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->total_:I

    return-void
.end method

.method private ensureSongsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lur2;->mutableCopy(Lod3;)Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->addAllSongs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->addSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->addSongs(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->clearList()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->clearSongs()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->clearStart()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->clearTotal()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->mergeList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-void
.end method

.method private mergeList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->newBuilder(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    :goto_0
    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->removeSongs(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->setList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->setSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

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

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->setStart(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->setTotal(I)V

    return-void
.end method

.method private removeSongs(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->ensureSongsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object v0
.end method

.method private setList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    return-void
.end method

.method private setSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->ensureSongsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setStart(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->start_:I

    return-void
.end method

.method private setTotal(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->total_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "list_"

    const-string v2, "start_"

    const-string v3, "total_"

    const-string v4, "songs_"

    const-class v5, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u001b"

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getList()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->list_:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSongs(I)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public getSongsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSongsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    return-object p0
.end method

.method public getSongsOrBuilder(I)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;

    return-object p0
.end method

.method public getSongsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->songs_:Lod3;

    return-object p0
.end method

.method public getStart()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->start_:I

    return p0
.end method

.method public getTotal()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->total_:I

    return p0
.end method

.method public hasList()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStart()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTotal()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
