.class public final Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaRootNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNodeOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

.field public static final MEDIA_SOURCES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private mediaSources_:Lod3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod3;"
        }
    .end annotation
.end field

.field private path_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-direct {v0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;-><init>()V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    const-class v1, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    return-void
.end method

.method private addAllMediaSources(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->ensureMediaSourcesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-static {p1, p0}, Lu2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->ensureMediaSourcesIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMediaSources(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->ensureMediaSourcesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearMediaSources()V
    .locals 1

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    return-void
.end method

.method private clearPath()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    return-void
.end method

.method private ensureMediaSourcesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lur2;->mutableCopy(Lod3;)Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->addAllMediaSources(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->addMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->addMediaSources(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->clearMediaSources()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->clearPath()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->removeMediaSources(I)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->setMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->setPathBytes(Lzn0;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;

    return-object p0
.end method

.method public static bridge synthetic o()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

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

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private removeMediaSources(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->ensureMediaSourcesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->ensureMediaSourcesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    return-void
.end method

.method private setPathBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "path_"

    const-string p2, "mediaSources_"

    const-class p3, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    sget-object p2, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->DEFAULT_INSTANCE:Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSources(I)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    return-object p0
.end method

.method public getMediaSourcesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getMediaSourcesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    return-object p0
.end method

.method public getMediaSourcesOrBuilder(I)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSourceOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSourceOrBuilder;

    return-object p0
.end method

.method public getMediaSourcesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSourceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->mediaSources_:Lod3;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    return-object p0
.end method

.method public getPathBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->path_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public hasPath()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
