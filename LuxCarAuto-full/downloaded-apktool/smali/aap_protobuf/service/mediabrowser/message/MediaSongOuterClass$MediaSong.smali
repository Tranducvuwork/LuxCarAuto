.class public final Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSong"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALBUM_FIELD_NUMBER:I = 0x4

.field public static final ARTIST_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x1


# instance fields
.field private album_:Ljava/lang/String;

.field private artist_:Ljava/lang/String;

.field private bitField0_:I

.field private name_:Ljava/lang/String;

.field private path_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-direct {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;-><init>()V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    const-class v1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    return-void
.end method

.method private clearAlbum()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getAlbum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    return-void
.end method

.method private clearArtist()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getArtist()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPath()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->clearAlbum()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->clearArtist()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->clearName()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->clearPath()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setAlbum(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setAlbumBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setArtist(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setArtistBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setNameBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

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

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->setPathBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic r()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object v0
.end method

.method private setAlbum(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    return-void
.end method

.method private setAlbumBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    return-void
.end method

.method private setArtist(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    return-void
.end method

.method private setArtistBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    return-void
.end method

.method private setPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    return-void
.end method

.method private setPathBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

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

    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "path_"

    const-string p2, "name_"

    const-string p3, "artist_"

    const-string v0, "album_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->album_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    return-object p0
.end method

.method public getArtistBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->artist_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->name_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    return-object p0
.end method

.method public getPathBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->path_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbum()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasArtist()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPath()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
