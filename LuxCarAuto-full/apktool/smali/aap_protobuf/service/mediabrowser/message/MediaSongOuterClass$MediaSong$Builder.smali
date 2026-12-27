.class public final Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSongOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->r()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlbum()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->f(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public clearArtist()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->g(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public clearName()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->h(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->i(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getAlbum()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getAlbumBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getArtist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getArtistBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getArtistBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getNameBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->getPathBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbum()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->hasAlbum()Z

    move-result p0

    return p0
.end method

.method public hasArtist()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->hasArtist()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->hasName()Z

    move-result p0

    return p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->hasPath()Z

    move-result p0

    return p0
.end method

.method public setAlbum(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->j(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAlbumBytes(Llq0;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->k(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Llq0;)V

    return-object p0
.end method

.method public setArtist(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->l(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V

    return-object p0
.end method

.method public setArtistBytes(Llq0;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->m(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Llq0;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->n(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Llq0;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->o(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Llq0;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->p(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Llq0;)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;->q(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;Llq0;)V

    return-object p0
.end method
