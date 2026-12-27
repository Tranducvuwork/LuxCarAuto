.class public final Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->C()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAlternativeFrequencies(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->f(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAlternativeFrequencies(I)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->g(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V

    return-object p0
.end method

.method public clearAlternativeFrequencies()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->h(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearMusicSpeechSwitch()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->i(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearProgramId()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->j(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearProgramServiceName()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->k(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearProgramType()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->l(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearProgramTypeName()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->m(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearRadioText()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->n(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearTrafficAnnouncementFlag()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->o(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public clearTrafficProgramFlag()Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->p(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;)V

    return-object p0
.end method

.method public getAlternativeFrequencies(I)I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getAlternativeFrequencies(I)I

    move-result p0

    return p0
.end method

.method public getAlternativeFrequenciesCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getAlternativeFrequenciesCount()I

    move-result p0

    return p0
.end method

.method public getAlternativeFrequenciesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getAlternativeFrequenciesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMusicSpeechSwitch()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getMusicSpeechSwitch()I

    move-result p0

    return p0
.end method

.method public getProgramId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramId()I

    move-result p0

    return p0
.end method

.method public getProgramServiceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramServiceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProgramServiceNameBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramServiceNameBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getProgramType()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramType()I

    move-result p0

    return p0
.end method

.method public getProgramTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProgramTypeNameBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getProgramTypeNameBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getRadioText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getRadioText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRadioTextBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getRadioTextBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getTrafficAnnouncementFlag()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getTrafficAnnouncementFlag()Z

    move-result p0

    return p0
.end method

.method public getTrafficProgramFlag()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->getTrafficProgramFlag()Z

    move-result p0

    return p0
.end method

.method public hasMusicSpeechSwitch()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasMusicSpeechSwitch()Z

    move-result p0

    return p0
.end method

.method public hasProgramId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasProgramId()Z

    move-result p0

    return p0
.end method

.method public hasProgramServiceName()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasProgramServiceName()Z

    move-result p0

    return p0
.end method

.method public hasProgramType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasProgramType()Z

    move-result p0

    return p0
.end method

.method public hasProgramTypeName()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasProgramTypeName()Z

    move-result p0

    return p0
.end method

.method public hasRadioText()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasRadioText()Z

    move-result p0

    return p0
.end method

.method public hasTrafficAnnouncementFlag()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasTrafficAnnouncementFlag()Z

    move-result p0

    return p0
.end method

.method public hasTrafficProgramFlag()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->hasTrafficProgramFlag()Z

    move-result p0

    return p0
.end method

.method public setAlternativeFrequencies(II)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->q(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;II)V

    return-object p0
.end method

.method public setMusicSpeechSwitch(I)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->r(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V

    return-object p0
.end method

.method public setProgramId(I)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->s(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V

    return-object p0
.end method

.method public setProgramServiceName(Ljava/lang/String;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->t(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProgramServiceNameBytes(Llq0;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->u(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Llq0;)V

    return-object p0
.end method

.method public setProgramType(I)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->v(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;I)V

    return-object p0
.end method

.method public setProgramTypeName(Ljava/lang/String;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->w(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProgramTypeNameBytes(Llq0;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->x(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Llq0;)V

    return-object p0
.end method

.method public setRadioText(Ljava/lang/String;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->y(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRadioTextBytes(Llq0;)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->z(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Llq0;)V

    return-object p0
.end method

.method public setTrafficAnnouncementFlag(Z)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->A(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Z)V

    return-object p0
.end method

.method public setTrafficProgramFlag(Z)Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;->B(Laap_protobuf/service/radio/message/RdsDataOuterClass$RdsData;Z)V

    return-object p0
.end method
