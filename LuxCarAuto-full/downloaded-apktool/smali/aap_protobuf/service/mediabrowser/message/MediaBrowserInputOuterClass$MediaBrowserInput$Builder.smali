.class public final Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInputOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInputOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->l()Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInput()Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->f(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;)V

    return-object p0
.end method

.method public clearPath()Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->g(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;)V

    return-object p0
.end method

.method public getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->getPathBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasInput()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->hasInput()Z

    move-result p0

    return p0
.end method

.method public hasPath()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p0}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->hasPath()Z

    move-result p0

    return p0
.end method

.method public mergeInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->h(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;)Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->i(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->i(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->j(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lh60;)Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;

    invoke-static {v0, p1}, Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;->k(Laap_protobuf/service/mediabrowser/message/MediaBrowserInputOuterClass$MediaBrowserInput;Lh60;)V

    return-object p0
.end method
