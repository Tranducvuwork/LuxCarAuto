.class public final Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->p()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioChannels()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->f(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public clearHdStationInfo()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->g(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public clearRds()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->h(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public clearSignalQuality()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->i(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public getAudioChannels()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->getAudioChannels()I

    move-result p0

    return p0
.end method

.method public getHdStationInfo()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->getHdStationInfo()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getRds()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->getRds()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object p0

    return-object p0
.end method

.method public getSignalQuality()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->getSignalQuality()I

    move-result p0

    return p0
.end method

.method public hasAudioChannels()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hasAudioChannels()Z

    move-result p0

    return p0
.end method

.method public hasHdStationInfo()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hasHdStationInfo()Z

    move-result p0

    return p0
.end method

.method public hasRds()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hasRds()Z

    move-result p0

    return p0
.end method

.method public hasSignalQuality()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->hasSignalQuality()Z

    move-result p0

    return p0
.end method

.method public mergeHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->j(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public mergeRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->k(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public setAudioChannels(I)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->l(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;I)V

    return-object p0
.end method

.method public setHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->m(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public setHdStationInfo(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->m(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public setRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->n(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public setRds(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->n(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public setSignalQuality(I)Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;->o(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;I)V

    return-object p0
.end method
