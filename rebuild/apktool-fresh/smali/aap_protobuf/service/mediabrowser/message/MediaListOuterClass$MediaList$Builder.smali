.class public final Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaListOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->p()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlbumArt()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->f(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public clearName()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->g(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->h(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->i(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public getAlbumArt()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getAlbumArt()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getNameBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getPathBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getType()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->getType()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->hasAlbumArt()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->hasName()Z

    move-result p0

    return p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->hasPath()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->hasType()Z

    move-result p0

    return p0
.end method

.method public setAlbumArt(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->j(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Lzn0;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->k(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->l(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Lzn0;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->m(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->n(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Lzn0;)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;->o(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;)V

    return-object p0
.end method
