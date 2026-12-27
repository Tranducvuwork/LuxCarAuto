.class public final Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->u()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLanes(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->f(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->g(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public addLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->g(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public addLanes(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->h(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public addLanes(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->h(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public clearCue()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->i(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public clearLanes()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->j(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public clearManeuver()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->k(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public clearRoad()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->l(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public getCue()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getCue()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    move-result-object p0

    return-object p0
.end method

.method public getLanes(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getLanes(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    move-result-object p0

    return-object p0
.end method

.method public getLanesCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getLanesCount()I

    move-result p0

    return p0
.end method

.method public getLanesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getLanesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getManeuver()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getManeuver()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    move-result-object p0

    return-object p0
.end method

.method public getRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->getRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object p0

    return-object p0
.end method

.method public hasCue()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->hasCue()Z

    move-result p0

    return p0
.end method

.method public hasManeuver()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->hasManeuver()Z

    move-result p0

    return p0
.end method

.method public hasRoad()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->hasRoad()Z

    move-result p0

    return p0
.end method

.method public mergeCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->m(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-object p0
.end method

.method public mergeManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->n(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public mergeRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->o(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public removeLanes(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {p1, v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->p(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public setCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->q(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-object p0
.end method

.method public setCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->q(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-object p0
.end method

.method public setLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->r(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public setLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->r(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public setManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->s(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public setManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->s(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public setRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->t(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public setRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->t(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method
