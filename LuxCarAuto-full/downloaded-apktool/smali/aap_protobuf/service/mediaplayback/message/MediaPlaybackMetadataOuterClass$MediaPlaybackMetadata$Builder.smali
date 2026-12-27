.class public final Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->x()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlbum()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->f(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearAlbumArt()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->g(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearArtist()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->h(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearDurationSeconds()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->i(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearPlaylist()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->j(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearRating()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->k(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public clearSong()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->l(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;)V

    return-object p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getAlbum()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumArt()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getAlbumArt()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getAlbumBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getArtist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getArtistBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getArtistBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getDurationSeconds()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getDurationSeconds()I

    move-result p0

    return p0
.end method

.method public getPlaylist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getPlaylist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getPlaylistBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getRating()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getRating()I

    move-result p0

    return p0
.end method

.method public getSong()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getSong()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSongBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->getSongBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbum()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasAlbum()Z

    move-result p0

    return p0
.end method

.method public hasAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasAlbumArt()Z

    move-result p0

    return p0
.end method

.method public hasArtist()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasArtist()Z

    move-result p0

    return p0
.end method

.method public hasDurationSeconds()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasDurationSeconds()Z

    move-result p0

    return p0
.end method

.method public hasPlaylist()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasPlaylist()Z

    move-result p0

    return p0
.end method

.method public hasRating()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasRating()Z

    move-result p0

    return p0
.end method

.method public hasSong()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->hasSong()Z

    move-result p0

    return p0
.end method

.method public setAlbum(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->m(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAlbumArt(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->n(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Lh60;)V

    return-object p0
.end method

.method public setAlbumBytes(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->o(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Lh60;)V

    return-object p0
.end method

.method public setArtist(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->p(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setArtistBytes(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->q(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Lh60;)V

    return-object p0
.end method

.method public setDurationSeconds(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->r(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;I)V

    return-object p0
.end method

.method public setPlaylist(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->s(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistBytes(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->t(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Lh60;)V

    return-object p0
.end method

.method public setRating(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->u(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;I)V

    return-object p0
.end method

.method public setSong(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->v(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSongBytes(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->w(Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;Lh60;)V

    return-object p0
.end method
