.class public final Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->p()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAcquisitionState()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->f(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public clearDigitalSignalStrength()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->g(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public clearPsd()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->h(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public clearSis()Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->i(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;)V

    return-object p0
.end method

.method public getAcquisitionState()Laap_protobuf/service/radio/message/HdAcquisionStateOuterClass$HdAcquisionState;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getAcquisitionState()Laap_protobuf/service/radio/message/HdAcquisionStateOuterClass$HdAcquisionState;

    move-result-object p0

    return-object p0
.end method

.method public getDigitalSignalStrength()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getDigitalSignalStrength()I

    move-result p0

    return p0
.end method

.method public getPsd()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getPsd()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    move-result-object p0

    return-object p0
.end method

.method public getSis()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->getSis()Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    move-result-object p0

    return-object p0
.end method

.method public hasAcquisitionState()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->hasAcquisitionState()Z

    move-result p0

    return p0
.end method

.method public hasDigitalSignalStrength()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->hasDigitalSignalStrength()Z

    move-result p0

    return p0
.end method

.method public hasPsd()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->hasPsd()Z

    move-result p0

    return p0
.end method

.method public hasSis()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->hasSis()Z

    move-result p0

    return p0
.end method

.method public mergePsd(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->j(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V

    return-object p0
.end method

.method public mergeSis(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->k(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public setAcquisitionState(Laap_protobuf/service/radio/message/HdAcquisionStateOuterClass$HdAcquisionState;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->l(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdAcquisionStateOuterClass$HdAcquisionState;)V

    return-object p0
.end method

.method public setDigitalSignalStrength(I)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->m(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;I)V

    return-object p0
.end method

.method public setPsd(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->n(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V

    return-object p0
.end method

.method public setPsd(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->n(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V

    return-object p0
.end method

.method public setSis(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData$Builder;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->o(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method

.method public setSis(Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;->o(Laap_protobuf/service/radio/message/HdRadioStationInfoOuterClass$HdRadioStationInfo;Laap_protobuf/service/radio/message/HdRadioSisDataOuterClass$HdRadioSisData;)V

    return-object p0
.end method
