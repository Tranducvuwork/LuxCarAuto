.class public final Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNodeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNodeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->m()Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGetAlbumArt()Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->f(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->g(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;)V

    return-object p0
.end method

.method public clearStart()Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->h(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;)V

    return-object p0
.end method

.method public getGetAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->getGetAlbumArt()Z

    move-result p0

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->getPathBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getStart()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->getStart()I

    move-result p0

    return p0
.end method

.method public hasGetAlbumArt()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->hasGetAlbumArt()Z

    move-result p0

    return p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->hasPath()Z

    move-result p0

    return p0
.end method

.method public hasStart()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->hasStart()Z

    move-result p0

    return p0
.end method

.method public setGetAlbumArt(Z)Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->i(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;Z)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->j(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lh60;)Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->k(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;Lh60;)V

    return-object p0
.end method

.method public setStart(I)Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;->l(Laap_protobuf/service/mediabrowser/message/MediaGetNodeOuterClass$MediaGetNode;I)V

    return-object p0
.end method
