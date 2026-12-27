.class public final Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->s()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMediaSource()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->f(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public clearPlaybackSeconds()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->g(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public clearRepeat()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->h(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public clearRepeatOne()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->i(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public clearShuffle()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->j(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public clearState()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->k(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;)V

    return-object p0
.end method

.method public getMediaSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getMediaSource()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSourceBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getMediaSourceBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getPlaybackSeconds()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getPlaybackSeconds()I

    move-result p0

    return p0
.end method

.method public getRepeat()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getRepeat()Z

    move-result p0

    return p0
.end method

.method public getRepeatOne()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getRepeatOne()Z

    move-result p0

    return p0
.end method

.method public getShuffle()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getShuffle()Z

    move-result p0

    return p0
.end method

.method public getState()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->getState()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    move-result-object p0

    return-object p0
.end method

.method public hasMediaSource()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasMediaSource()Z

    move-result p0

    return p0
.end method

.method public hasPlaybackSeconds()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasPlaybackSeconds()Z

    move-result p0

    return p0
.end method

.method public hasRepeat()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasRepeat()Z

    move-result p0

    return p0
.end method

.method public hasRepeatOne()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasRepeatOne()Z

    move-result p0

    return p0
.end method

.method public hasShuffle()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasShuffle()Z

    move-result p0

    return p0
.end method

.method public hasState()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {p0}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->hasState()Z

    move-result p0

    return p0
.end method

.method public setMediaSource(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->l(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMediaSourceBytes(Lh60;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->m(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Lh60;)V

    return-object p0
.end method

.method public setPlaybackSeconds(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->n(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;I)V

    return-object p0
.end method

.method public setRepeat(Z)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->o(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V

    return-object p0
.end method

.method public setRepeatOne(Z)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->p(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V

    return-object p0
.end method

.method public setShuffle(Z)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->q(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Z)V

    return-object p0
.end method

.method public setState(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->r(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)V

    return-object p0
.end method
