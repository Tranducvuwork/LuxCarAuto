.class public final Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNodeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->s()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSongs(Ljava/lang/Iterable;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;",
            ">;)",
            "Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->f(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->g(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public addSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->g(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public addSongs(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->h(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public addSongs(Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->h(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public clearList()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->i(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V

    return-object p0
.end method

.method public clearSongs()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->j(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V

    return-object p0
.end method

.method public clearStart()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->k(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V

    return-object p0
.end method

.method public clearTotal()Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->l(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;)V

    return-object p0
.end method

.method public getList()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getList()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    move-result-object p0

    return-object p0
.end method

.method public getSongs(I)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getSongs(I)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    move-result-object p0

    return-object p0
.end method

.method public getSongsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getSongsCount()I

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

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getSongsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getStart()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getStart()I

    move-result p0

    return p0
.end method

.method public getTotal()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->getTotal()I

    move-result p0

    return p0
.end method

.method public hasList()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->hasList()Z

    move-result p0

    return p0
.end method

.method public hasStart()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->hasStart()Z

    move-result p0

    return p0
.end method

.method public hasTotal()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->hasTotal()Z

    move-result p0

    return p0
.end method

.method public mergeList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->m(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public removeSongs(I)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->n(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V

    return-object p0
.end method

.method public setList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->o(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public setList(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->o(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public setSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong$Builder;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->p(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public setSongs(ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->p(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;ILaap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;)V

    return-object p0
.end method

.method public setStart(I)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->q(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V

    return-object p0
.end method

.method public setTotal(I)Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;->r(Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNode;I)V

    return-object p0
.end method
