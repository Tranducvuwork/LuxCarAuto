.class public final Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLaneOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLaneOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->l()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLaneDirections(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->f(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLaneDirections(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->g(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public addLaneDirections(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->g(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public addLaneDirections(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->h(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public addLaneDirections(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->h(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public clearLaneDirections()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->i(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public getLaneDirections(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->getLaneDirections(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    move-result-object p0

    return-object p0
.end method

.method public getLaneDirectionsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->getLaneDirectionsCount()I

    move-result p0

    return p0
.end method

.method public getLaneDirectionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->getLaneDirectionsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeLaneDirections(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {p1, v0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->j(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-object p0
.end method

.method public setLaneDirections(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->k(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public setLaneDirections(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;->k(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method
