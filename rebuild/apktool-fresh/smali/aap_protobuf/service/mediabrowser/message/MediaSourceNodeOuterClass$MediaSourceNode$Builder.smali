.class public final Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNodeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->s()Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLists(Ljava/lang/Iterable;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;",
            ">;)",
            "Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->f(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLists(ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->g(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public addLists(ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->g(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public addLists(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->h(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public addLists(Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->h(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public clearLists()Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->i(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;)V

    return-object p0
.end method

.method public clearSource()Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->j(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;)V

    return-object p0
.end method

.method public clearStart()Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->k(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;)V

    return-object p0
.end method

.method public clearTotal()Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->l(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;)V

    return-object p0
.end method

.method public getLists(I)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getLists(I)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    move-result-object p0

    return-object p0
.end method

.method public getListsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getListsCount()I

    move-result p0

    return p0
.end method

.method public getListsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getListsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSource()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getSource()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    move-result-object p0

    return-object p0
.end method

.method public getStart()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getStart()I

    move-result p0

    return p0
.end method

.method public getTotal()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->getTotal()I

    move-result p0

    return p0
.end method

.method public hasSource()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->hasSource()Z

    move-result p0

    return p0
.end method

.method public hasStart()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->hasStart()Z

    move-result p0

    return p0
.end method

.method public hasTotal()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->hasTotal()Z

    move-result p0

    return p0
.end method

.method public mergeSource(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->m(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public removeLists(I)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->n(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;I)V

    return-object p0
.end method

.method public setLists(ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Builder;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->o(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public setLists(ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->o(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;ILaap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;)V

    return-object p0
.end method

.method public setSource(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->p(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public setSource(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->p(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public setStart(I)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->q(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;I)V

    return-object p0
.end method

.method public setTotal(I)Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;->r(Laap_protobuf/service/mediabrowser/message/MediaSourceNodeOuterClass$MediaSourceNode;I)V

    return-object p0
.end method
