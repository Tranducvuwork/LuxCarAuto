.class public final Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioPropertiesOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->N()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllChannelRange(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RangeOuterClass$Range;",
            ">;)",
            "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->f(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllChannelSpacings(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->g(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->h(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public addChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->h(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public addChannelRange(Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->i(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public addChannelRange(Laap_protobuf/service/radio/message/RangeOuterClass$Range;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->i(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public addChannelSpacings(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->j(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearAfSwitch()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->k(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearAudioLoopback()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->l(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearBackgroundTuner()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->m(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearChannelRange()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->n(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearChannelSpacing()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->o(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearChannelSpacings()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->p(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearMuteCapability()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->q(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->r(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearRds()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->s(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearRegion()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->t(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearStationPresetsAccess()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->u(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearTa()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->v(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearTrafficService()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->w(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->x(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public getAfSwitch()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getAfSwitch()Z

    move-result p0

    return p0
.end method

.method public getAudioLoopback()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getAudioLoopback()Z

    move-result p0

    return p0
.end method

.method public getBackgroundTuner()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getBackgroundTuner()Z

    move-result p0

    return p0
.end method

.method public getChannelRange(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelRange(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    move-result-object p0

    return-object p0
.end method

.method public getChannelRangeCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelRangeCount()I

    move-result p0

    return p0
.end method

.method public getChannelRangeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RangeOuterClass$Range;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelRangeList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChannelSpacing()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelSpacing()I

    move-result p0

    return p0
.end method

.method public getChannelSpacings(I)I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelSpacings(I)I

    move-result p0

    return p0
.end method

.method public getChannelSpacingsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelSpacingsCount()I

    move-result p0

    return p0
.end method

.method public getChannelSpacingsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getChannelSpacingsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMuteCapability()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getMuteCapability()Z

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getRds()Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getRds()Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;

    move-result-object p0

    return-object p0
.end method

.method public getRegion()Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getRegion()Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    move-result-object p0

    return-object p0
.end method

.method public getStationPresetsAccess()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getStationPresetsAccess()I

    move-result p0

    return p0
.end method

.method public getTa()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getTa()Z

    move-result p0

    return p0
.end method

.method public getTrafficService()Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getTrafficService()Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    move-result-object p0

    return-object p0
.end method

.method public getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    return-object p0
.end method

.method public hasAfSwitch()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasAfSwitch()Z

    move-result p0

    return p0
.end method

.method public hasAudioLoopback()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasAudioLoopback()Z

    move-result p0

    return p0
.end method

.method public hasBackgroundTuner()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasBackgroundTuner()Z

    move-result p0

    return p0
.end method

.method public hasChannelSpacing()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasChannelSpacing()Z

    move-result p0

    return p0
.end method

.method public hasMuteCapability()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasMuteCapability()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasRds()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasRds()Z

    move-result p0

    return p0
.end method

.method public hasRegion()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasRegion()Z

    move-result p0

    return p0
.end method

.method public hasStationPresetsAccess()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasStationPresetsAccess()Z

    move-result p0

    return p0
.end method

.method public hasTa()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasTa()Z

    move-result p0

    return p0
.end method

.method public hasTrafficService()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasTrafficService()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->hasType()Z

    move-result p0

    return p0
.end method

.method public removeChannelRange(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->y(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public setAfSwitch(Z)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->z(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V

    return-object p0
.end method

.method public setAudioLoopback(Z)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->A(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V

    return-object p0
.end method

.method public setBackgroundTuner(Z)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->B(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V

    return-object p0
.end method

.method public setChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->C(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public setChannelRange(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->C(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public setChannelSpacing(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->D(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public setChannelSpacings(II)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->E(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;II)V

    return-object p0
.end method

.method public setMuteCapability(Z)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->F(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->G(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public setRds(Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->H(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;)V

    return-object p0
.end method

.method public setRegion(Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->I(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;)V

    return-object p0
.end method

.method public setStationPresetsAccess(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->J(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public setTa(Z)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->K(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Z)V

    return-object p0
.end method

.method public setTrafficService(Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->L(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;->M(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V

    return-object p0
.end method
