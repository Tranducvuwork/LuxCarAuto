.class public final Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNodeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->o()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMediaSources(Ljava/lang/Iterable;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;",
            ">;)",
            "Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->f(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->g(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public addMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->g(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public addMediaSources(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->h(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public addMediaSources(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->h(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public clearMediaSources()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->i(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->j(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;)V

    return-object p0
.end method

.method public getMediaSources(I)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getMediaSources(I)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSourcesCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getMediaSourcesCount()I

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

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getMediaSourcesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->getPathBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->hasPath()Z

    move-result p0

    return p0
.end method

.method public removeMediaSources(I)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->k(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;I)V

    return-object p0
.end method

.method public setMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->l(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public setMediaSources(ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->l(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;ILaap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->m(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;->n(Laap_protobuf/service/mediabrowser/message/MediaRootNodeOuterClass$MediaRootNode;Lzn0;)V

    return-object p0
.end method
