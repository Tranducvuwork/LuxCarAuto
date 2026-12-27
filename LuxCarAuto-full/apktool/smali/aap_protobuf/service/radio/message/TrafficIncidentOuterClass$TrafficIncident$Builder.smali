.class public final Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncidentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncidentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->m()Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEventCode()Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->f(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public clearExpectedIncidentDuration()Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->g(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public clearLocation()Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->h(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public getEventCode()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->getEventCode()I

    move-result p0

    return p0
.end method

.method public getExpectedIncidentDuration()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->getExpectedIncidentDuration()I

    move-result p0

    return p0
.end method

.method public getLocation()Laap_protobuf/service/radio/message/LocationOuterClass$Location;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->getLocation()Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    move-result-object p0

    return-object p0
.end method

.method public hasEventCode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->hasEventCode()Z

    move-result p0

    return p0
.end method

.method public hasExpectedIncidentDuration()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->hasExpectedIncidentDuration()Z

    move-result p0

    return p0
.end method

.method public hasLocation()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->hasLocation()Z

    move-result p0

    return p0
.end method

.method public mergeLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->i(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public setEventCode(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->j(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public setExpectedIncidentDuration(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->k(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public setLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->l(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public setLocation(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;->l(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method
