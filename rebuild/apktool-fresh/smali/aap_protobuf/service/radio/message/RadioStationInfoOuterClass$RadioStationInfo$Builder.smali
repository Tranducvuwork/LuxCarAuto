.class public final Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->o()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannel()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->f(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public clearMetaData()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->g(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public clearSubChannel()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->h(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->i(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getChannel()I

    move-result p0

    return p0
.end method

.method public getMetaData()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getMetaData()Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    move-result-object p0

    return-object p0
.end method

.method public getSubChannel()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getSubChannel()I

    move-result p0

    return p0
.end method

.method public getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    return-object p0
.end method

.method public hasChannel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->hasChannel()Z

    move-result p0

    return p0
.end method

.method public hasMetaData()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->hasMetaData()Z

    move-result p0

    return p0
.end method

.method public hasSubChannel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->hasSubChannel()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->hasType()Z

    move-result p0

    return p0
.end method

.method public mergeMetaData(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->j(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public setChannel(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->k(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setMetaData(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData$Builder;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->l(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public setMetaData(Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->l(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;Laap_protobuf/service/radio/message/RadioStationMetaDataOuterClass$RadioStationMetaData;)V

    return-object p0
.end method

.method public setSubChannel(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->m(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;->n(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V

    return-object p0
.end method
