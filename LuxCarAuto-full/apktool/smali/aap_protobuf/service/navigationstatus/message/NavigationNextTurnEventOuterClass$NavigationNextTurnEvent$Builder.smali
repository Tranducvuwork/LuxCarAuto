.class public final Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->s()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEvent()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->f(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public clearImage()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->g(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public clearRoad()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->h(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public clearTurnAngle()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->i(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public clearTurnNumber()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->j(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public clearTurnSide()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->k(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V

    return-object p0
.end method

.method public getEvent()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getEvent()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;

    move-result-object p0

    return-object p0
.end method

.method public getImage()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getImage()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getRoad()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getRoad()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRoadBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getRoadBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getTurnAngle()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getTurnAngle()I

    move-result p0

    return p0
.end method

.method public getTurnNumber()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getTurnNumber()I

    move-result p0

    return p0
.end method

.method public getTurnSide()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getTurnSide()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;

    move-result-object p0

    return-object p0
.end method

.method public hasEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasEvent()Z

    move-result p0

    return p0
.end method

.method public hasImage()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasImage()Z

    move-result p0

    return p0
.end method

.method public hasRoad()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasRoad()Z

    move-result p0

    return p0
.end method

.method public hasTurnAngle()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasTurnAngle()Z

    move-result p0

    return p0
.end method

.method public hasTurnNumber()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasTurnNumber()Z

    move-result p0

    return p0
.end method

.method public hasTurnSide()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->hasTurnSide()Z

    move-result p0

    return p0
.end method

.method public setEvent(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->l(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)V

    return-object p0
.end method

.method public setImage(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->m(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Llq0;)V

    return-object p0
.end method

.method public setRoad(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->n(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRoadBytes(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->o(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Llq0;)V

    return-object p0
.end method

.method public setTurnAngle(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->p(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;I)V

    return-object p0
.end method

.method public setTurnNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->q(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;I)V

    return-object p0
.end method

.method public setTurnSide(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->r(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)V

    return-object p0
.end method
