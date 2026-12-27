.class public final Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSourceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->n()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAlbumArt()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->f(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public clearName()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->g(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->h(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;)V

    return-object p0
.end method

.method public getAlbumArt()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->getAlbumArt()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->getNameBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->getPathBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->hasAlbumArt()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->hasName()Z

    move-result p0

    return p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->hasPath()Z

    move-result p0

    return p0
.end method

.method public setAlbumArt(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->i(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;Lzn0;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->j(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->k(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;Lzn0;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->l(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lzn0;)Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;->m(Laap_protobuf/service/mediabrowser/message/MediaSourceOuterClass$MediaSource;Lzn0;)V

    return-object p0
.end method
