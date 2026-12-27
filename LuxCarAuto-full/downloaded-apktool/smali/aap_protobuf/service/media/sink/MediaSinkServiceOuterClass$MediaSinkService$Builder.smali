.class public final Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->D()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAudioConfigs(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;",
            ">;)",
            "Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->f(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllVideoConfigs(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;",
            ">;)",
            "Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->g(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->h(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public addAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->h(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public addAudioConfigs(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->i(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public addAudioConfigs(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->i(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public addVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->j(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public addVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->j(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public addVideoConfigs(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->k(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public addVideoConfigs(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->k(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearAudioConfigs()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->l(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearAudioType()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->m(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearAvailableType()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->n(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearAvailableWhileInCall()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->o(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearDisplayId()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->p(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearDisplayType()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->q(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearInitialContentKeycode()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->r(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public clearVideoConfigs()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->s(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public getAudioConfigs(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigs(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getAudioConfigsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigsCount()I

    move-result p0

    return p0
.end method

.method public getAudioConfigsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioConfigsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object p0

    return-object p0
.end method

.method public getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    return-object p0
.end method

.method public getAvailableWhileInCall()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableWhileInCall()Z

    move-result p0

    return p0
.end method

.method public getDisplayId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDisplayId()I

    move-result p0

    return p0
.end method

.method public getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;

    move-result-object p0

    return-object p0
.end method

.method public getInitialContentKeycode()Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getInitialContentKeycode()Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;

    move-result-object p0

    return-object p0
.end method

.method public getVideoConfigs(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigs(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getVideoConfigsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result p0

    return p0
.end method

.method public getVideoConfigsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasAudioType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasAudioType()Z

    move-result p0

    return p0
.end method

.method public hasAvailableType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasAvailableType()Z

    move-result p0

    return p0
.end method

.method public hasAvailableWhileInCall()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasAvailableWhileInCall()Z

    move-result p0

    return p0
.end method

.method public hasDisplayId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasDisplayId()Z

    move-result p0

    return p0
.end method

.method public hasDisplayType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasDisplayType()Z

    move-result p0

    return p0
.end method

.method public hasInitialContentKeycode()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->hasInitialContentKeycode()Z

    move-result p0

    return p0
.end method

.method public removeAudioConfigs(I)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->t(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V

    return-object p0
.end method

.method public removeVideoConfigs(I)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->u(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V

    return-object p0
.end method

.method public setAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->v(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setAudioConfigs(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->v(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setAudioType(Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->w(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;)V

    return-object p0
.end method

.method public setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->x(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-object p0
.end method

.method public setAvailableWhileInCall(Z)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->y(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Z)V

    return-object p0
.end method

.method public setDisplayId(I)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->z(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;I)V

    return-object p0
.end method

.method public setDisplayType(Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->A(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;)V

    return-object p0
.end method

.method public setInitialContentKeycode(Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->B(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;)V

    return-object p0
.end method

.method public setVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->C(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setVideoConfigs(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->C(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method
