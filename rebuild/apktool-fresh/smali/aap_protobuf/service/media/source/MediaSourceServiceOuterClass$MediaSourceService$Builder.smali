.class public final Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->m()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioConfig()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->f(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public clearAvailableType()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->g(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public clearAvailableWhileInCall()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->h(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public getAudioConfig()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getAudioConfig()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    return-object p0
.end method

.method public getAvailableWhileInCall()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getAvailableWhileInCall()Z

    move-result p0

    return p0
.end method

.method public hasAudioConfig()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->hasAudioConfig()Z

    move-result p0

    return p0
.end method

.method public hasAvailableType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->hasAvailableType()Z

    move-result p0

    return p0
.end method

.method public hasAvailableWhileInCall()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->hasAvailableWhileInCall()Z

    move-result p0

    return p0
.end method

.method public mergeAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->i(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->j(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setAudioConfig(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->j(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setAvailableType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->k(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-object p0
.end method

.method public setAvailableWhileInCall(Z)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->l(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;Z)V

    return-object p0
.end method
