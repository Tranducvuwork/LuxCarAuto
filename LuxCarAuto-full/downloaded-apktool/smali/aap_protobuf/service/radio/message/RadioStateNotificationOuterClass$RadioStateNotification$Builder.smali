.class public final Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->A()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllProgramList(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;)",
            "Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->f(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStationPresetLists(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;)",
            "Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->g(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->h(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->h(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->i(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->i(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->j(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->j(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addStationPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->k(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addStationPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->k(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public clearActiveRadioId()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->l(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public clearProgramList()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->m(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public clearRadioMuted()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->n(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public clearRadioSourceEnabled()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->o(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public clearStationInfo()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->p(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public clearStationPresetLists()Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->q(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;)V

    return-object p0
.end method

.method public getActiveRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getActiveRadioId()I

    move-result p0

    return p0
.end method

.method public getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getProgramListCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getProgramListCount()I

    move-result p0

    return p0
.end method

.method public getProgramListList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getProgramListList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRadioMuted()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getRadioMuted()Z

    move-result p0

    return p0
.end method

.method public getRadioSourceEnabled()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getRadioSourceEnabled()Z

    move-result p0

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getStationPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getStationPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    move-result-object p0

    return-object p0
.end method

.method public getStationPresetListsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getStationPresetListsCount()I

    move-result p0

    return p0
.end method

.method public getStationPresetListsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->getStationPresetListsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasActiveRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->hasActiveRadioId()Z

    move-result p0

    return p0
.end method

.method public hasRadioMuted()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->hasRadioMuted()Z

    move-result p0

    return p0
.end method

.method public hasRadioSourceEnabled()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->hasRadioSourceEnabled()Z

    move-result p0

    return p0
.end method

.method public hasStationInfo()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->hasStationInfo()Z

    move-result p0

    return p0
.end method

.method public mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->r(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public removeProgramList(I)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->s(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V

    return-object p0
.end method

.method public removeStationPresetLists(I)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->t(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V

    return-object p0
.end method

.method public setActiveRadioId(I)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->u(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;I)V

    return-object p0
.end method

.method public setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->v(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->v(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setRadioMuted(Z)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->w(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Z)V

    return-object p0
.end method

.method public setRadioSourceEnabled(Z)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->x(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Z)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->y(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->y(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->z(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public setStationPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;->z(Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method
