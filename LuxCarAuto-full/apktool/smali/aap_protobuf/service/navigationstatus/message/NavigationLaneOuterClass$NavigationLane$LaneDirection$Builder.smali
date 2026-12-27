.class public final Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirectionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirectionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->j()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIsHighlighted()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->f(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public clearShape()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->g(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;)V

    return-object p0
.end method

.method public getIsHighlighted()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->getIsHighlighted()Z

    move-result p0

    return p0
.end method

.method public getShape()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Shape;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->getShape()Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Shape;

    move-result-object p0

    return-object p0
.end method

.method public hasIsHighlighted()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->hasIsHighlighted()Z

    move-result p0

    return p0
.end method

.method public hasShape()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->hasShape()Z

    move-result p0

    return p0
.end method

.method public setIsHighlighted(Z)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->h(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;Z)V

    return-object p0
.end method

.method public setShape(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Shape;)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;->i(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane$LaneDirection$Shape;)V

    return-object p0
.end method
