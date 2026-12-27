.class public final Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPositionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPositionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->r()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDestinationDistances(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->f(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->g(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public addDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->g(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public addDestinationDistances(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->h(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public addDestinationDistances(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->h(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public clearCurrentRoad()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->i(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V

    return-object p0
.end method

.method public clearDestinationDistances()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->j(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V

    return-object p0
.end method

.method public clearStepDistance()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->k(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V

    return-object p0
.end method

.method public getCurrentRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->getCurrentRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationDistances(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->getDestinationDistances(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationDistancesCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->getDestinationDistancesCount()I

    move-result p0

    return p0
.end method

.method public getDestinationDistancesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->getDestinationDistancesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getStepDistance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->getStepDistance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    move-result-object p0

    return-object p0
.end method

.method public hasCurrentRoad()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->hasCurrentRoad()Z

    move-result p0

    return p0
.end method

.method public hasStepDistance()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->hasStepDistance()Z

    move-result p0

    return p0
.end method

.method public mergeCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->l(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public mergeStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->m(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-object p0
.end method

.method public removeDestinationDistances(I)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->n(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;I)V

    return-object p0
.end method

.method public setCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->o(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public setCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->o(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public setDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->p(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public setDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->p(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public setStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->q(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-object p0
.end method

.method public setStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->q(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-object p0
.end method
