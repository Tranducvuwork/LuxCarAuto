.class public final Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNodeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->m()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlbumArt()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->f(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V

    return-object p0
.end method

.method public clearDurationSeconds()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->g(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V

    return-object p0
.end method

.method public clearSong()Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->h(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;)V

    return-object p0
.end method

.method public getAlbumArt()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->getAlbumArt()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getDurationSeconds()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->getDurationSeconds()I

    move-result p0

    return p0
.end method

.method public getSong()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->getSong()Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->hasAlbumArt()Z

    move-result p0

    return p0
.end method

.method public hasDurationSeconds()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->hasDurationSeconds()Z

    move-result p0

    return p0
.end method

.method public hasSong()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->hasSong()Z

    move-result p0

    return p0
.end method

.method public mergeSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->i(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public setAlbumArt(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->j(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Lzn0;)V

    return-object p0
.end method

.method public setDurationSeconds(I)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->k(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;I)V

    return-object p0
.end method

.method public setSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->l(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public setSong(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;->l(Laap_protobuf/service/mediabrowser/message/MediaSongNodeOuterClass$MediaSongNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method
