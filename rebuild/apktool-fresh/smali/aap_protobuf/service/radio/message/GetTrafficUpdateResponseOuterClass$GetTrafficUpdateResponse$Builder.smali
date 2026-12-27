.class public final Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->p()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIncidents(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;",
            ">;)",
            "Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->f(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->g(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public addIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->g(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public addIncidents(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->h(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public addIncidents(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->h(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public clearIncidents()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->i(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->j(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->k(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V

    return-object p0
.end method

.method public getIncidents(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->getIncidents(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    move-result-object p0

    return-object p0
.end method

.method public getIncidentsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->getIncidentsCount()I

    move-result p0

    return p0
.end method

.method public getIncidentsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->getIncidentsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public removeIncidents(I)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->l(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;I)V

    return-object p0
.end method

.method public setIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident$Builder;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->m(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public setIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->m(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->n(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->o(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
