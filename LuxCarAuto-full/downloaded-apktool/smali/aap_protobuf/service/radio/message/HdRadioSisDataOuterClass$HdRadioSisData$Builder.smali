.class public final Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->z()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearServiceInfoMessage()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->f(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearStationId()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->g(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearStationLocation()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->h(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearStationMessage()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->i(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearStationNameLong()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->j(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearStationNameShort()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->k(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public clearUniversalShortStationNameSlogan()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->l(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public getServiceInfoMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getServiceInfoMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServiceInfoMessageBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getServiceInfoMessageBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getStationId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationId()I

    move-result p0

    return p0
.end method

.method public getStationLocation()Laap_protobuf/service/radio/message/LocationOuterClass$Location;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationLocation()Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    move-result-object p0

    return-object p0
.end method

.method public getStationMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStationMessageBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationMessageBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameLong()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameLong()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameLongBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameLongBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameShort()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameShort()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStationNameShortBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getStationNameShortBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getUniversalShortStationNameSlogan()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getUniversalShortStationNameSlogan()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUniversalShortStationNameSloganBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->getUniversalShortStationNameSloganBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasServiceInfoMessage()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasServiceInfoMessage()Z

    move-result p0

    return p0
.end method

.method public hasStationId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasStationId()Z

    move-result p0

    return p0
.end method

.method public hasStationLocation()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasStationLocation()Z

    move-result p0

    return p0
.end method

.method public hasStationMessage()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasStationMessage()Z

    move-result p0

    return p0
.end method

.method public hasStationNameLong()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasStationNameLong()Z

    move-result p0

    return p0
.end method

.method public hasStationNameShort()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasStationNameShort()Z

    move-result p0

    return p0
.end method

.method public hasUniversalShortStationNameSlogan()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->hasUniversalShortStationNameSlogan()Z

    move-result p0

    return p0
.end method

.method public mergeStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->m(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public setServiceInfoMessage(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->n(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServiceInfoMessageBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->o(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Lh60;)V

    return-object p0
.end method

.method public setStationId(I)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->p(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;I)V

    return-object p0
.end method

.method public setStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->q(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public setStationLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->q(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public setStationMessage(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->r(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStationMessageBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->s(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Lh60;)V

    return-object p0
.end method

.method public setStationNameLong(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->t(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStationNameLongBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->u(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Lh60;)V

    return-object p0
.end method

.method public setStationNameShort(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->v(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStationNameShortBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->w(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Lh60;)V

    return-object p0
.end method

.method public setUniversalShortStationNameSlogan(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->x(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUniversalShortStationNameSloganBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;->y(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;Lh60;)V

    return-object p0
.end method
