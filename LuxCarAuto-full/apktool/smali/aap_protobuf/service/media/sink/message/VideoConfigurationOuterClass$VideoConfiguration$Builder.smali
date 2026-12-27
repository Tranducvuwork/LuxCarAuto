.class public final Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->C()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCodecResolution()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->f(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearDecoderAdditionalDepth()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->g(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearDensity()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearFrameRate()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->i(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearHeightMargin()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->j(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearPixelAspectRatioE4()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->k(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearRealDensity()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->l(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearUiConfig()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->m(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearVideoCodecType()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->n(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearViewingDistance()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->o(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public clearWidthMargin()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->p(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object p0

    return-object p0
.end method

.method public getDecoderAdditionalDepth()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDecoderAdditionalDepth()I

    move-result p0

    return p0
.end method

.method public getDensity()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result p0

    return p0
.end method

.method public getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object p0

    return-object p0
.end method

.method public getHeightMargin()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getHeightMargin()I

    move-result p0

    return p0
.end method

.method public getPixelAspectRatioE4()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result p0

    return p0
.end method

.method public getRealDensity()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getRealDensity()I

    move-result p0

    return p0
.end method

.method public getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object p0

    return-object p0
.end method

.method public getVideoCodecType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getVideoCodecType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    return-object p0
.end method

.method public getViewingDistance()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getViewingDistance()I

    move-result p0

    return p0
.end method

.method public getWidthMargin()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getWidthMargin()I

    move-result p0

    return p0
.end method

.method public hasCodecResolution()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasCodecResolution()Z

    move-result p0

    return p0
.end method

.method public hasDecoderAdditionalDepth()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasDecoderAdditionalDepth()Z

    move-result p0

    return p0
.end method

.method public hasDensity()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasDensity()Z

    move-result p0

    return p0
.end method

.method public hasFrameRate()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasFrameRate()Z

    move-result p0

    return p0
.end method

.method public hasHeightMargin()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasHeightMargin()Z

    move-result p0

    return p0
.end method

.method public hasPixelAspectRatioE4()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasPixelAspectRatioE4()Z

    move-result p0

    return p0
.end method

.method public hasRealDensity()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasRealDensity()Z

    move-result p0

    return p0
.end method

.method public hasUiConfig()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasUiConfig()Z

    move-result p0

    return p0
.end method

.method public hasVideoCodecType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasVideoCodecType()Z

    move-result p0

    return p0
.end method

.method public hasViewingDistance()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasViewingDistance()Z

    move-result p0

    return p0
.end method

.method public hasWidthMargin()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->hasWidthMargin()Z

    move-result p0

    return p0
.end method

.method public mergeUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->q(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public setCodecResolution(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->r(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)V

    return-object p0
.end method

.method public setDecoderAdditionalDepth(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->s(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setDensity(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->t(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setFrameRate(Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->u(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;)V

    return-object p0
.end method

.method public setHeightMargin(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->v(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setPixelAspectRatioE4(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->w(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setRealDensity(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->x(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->y(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->y(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public setVideoCodecType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->z(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-object p0
.end method

.method public setViewingDistance(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->A(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method

.method public setWidthMargin(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->B(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    return-object p0
.end method
